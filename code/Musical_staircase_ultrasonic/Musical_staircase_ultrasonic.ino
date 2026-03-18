#include <HCSR04.h>

#include <MIDI.h>

MIDI_CREATE_INSTANCE(HardwareSerial, Serial1, MIDI);

byte triggerPin = 23;
byte echoCount = 8;

// sensor 1 26 
// sensor 2 25 
// sensor 3 4 
// sensor 4 5 // 13 
// sensor 5 27
// sensor 6 15
// sensor 7 32
// sensor 8 33
byte* echoPins = new byte[echoCount] {26, 25, 4, 5,  27, 33, 15, 32 };
int* occupied = new int[echoCount] {0,0,0,0,0,0,0,0};

const int wallDistance = 75; // 75 on stairs
const int detectionDistance = 35;
const int detectTimeout = 40;

int tones[] = {10,20,30,36,50,60,70,77};

void playStair(int sensor){
  Serial.print("Playing Stair ");
  Serial.println(sensor + 1);
  //midi command for Roland TR-6s
  MIDI.sendControlChange(25,tones[sensor],1); // change 'tune of SD;' (25) to value 10 on channel 1
  MIDI.sendNoteOn(38, 127, 1); // SD is set to note 38, play note 38, velocity 127, ch 1
}

void setup () {
  MIDI.begin(MIDI_CHANNEL_OMNI); 
  Serial.begin(115200);
  HCSR04.begin(triggerPin, echoPins, echoCount);
}

void loop () {
  double* distances = HCSR04.measureDistanceCm();
  

  for (int i = 0; i < echoCount; i++) {
    if(distances[i] != -1)
    {
      //double estimated_value = simpleKalmanFilter[i].updateEstimate(distances[i]);
      double estimated_value = distances[i];
      
      if (estimated_value < detectionDistance ) {
        if (occupied[i] == 0){
          playStair(i);
          Serial.print("played note on stair ");
            Serial.print(i + 1);
            Serial.print(" : ");
            Serial.println(estimated_value);
        } 
        occupied[i] = detectTimeout;
        
      }
      else {
        if(estimated_value > wallDistance && occupied[i] > 0 ){
          occupied[i]--;
          if(occupied[i] == 0 ){
            Serial.print("stair clear");
            Serial.print(i + 1);
            Serial.print(" : ");
            Serial.println(estimated_value);
          }
        }
      }
    }
  //  // Serial.print(i + 1);
  //   Serial.print(": ");
  //   Serial.print(distances[i]);

  //   Serial.println(" cm");
  }
  
  //Serial.println("---");
  delay(20);
}