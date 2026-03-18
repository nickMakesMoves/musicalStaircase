EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr USLetter 11000 8500
encoding utf-8
Sheet 1 1
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Connector_Generic:Conn_01x16 J3
U 1 1 5D375C76
P 9100 1700
F 0 "J3" H 9019 675 50  0000 C CNN
F 1 "feather long" H 9019 766 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x16_P2.54mm_Vertical" H 9100 1700 50  0001 C CNN
F 3 "~" H 9100 1700 50  0001 C CNN
	1    9100 1700
	1    0    0    1   
$EndComp
$Comp
L Connector_Generic:Conn_01x12 J4
U 1 1 5D375CC4
P 9500 1900
F 0 "J4" H 9420 1075 50  0000 C CNN
F 1 "feather short" H 9420 1166 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x12_P2.54mm_Vertical" H 9500 1900 50  0001 C CNN
F 3 "~" H 9500 1900 50  0001 C CNN
	1    9500 1900
	-1   0    0    1   
$EndComp
Text Label 8700 900  0    50   ~ 0
~RST
Text Label 8700 1100 0    50   ~ 0
AREF
Text Label 8700 1300 0    50   ~ 0
SENSOR1
Text Label 8700 1400 0    50   ~ 0
SENSOR2
Text Label 8700 1500 0    50   ~ 0
A2
Text Label 8700 1600 0    50   ~ 0
A3
Text Label 8700 1700 0    50   ~ 0
A4
Text Label 8700 1800 0    50   ~ 0
SENSOR3
Text Label 8700 1900 0    50   ~ 0
SENSOR4
Text Label 8700 2000 0    50   ~ 0
MOSI
Text Label 8700 2100 0    50   ~ 0
MISO
Text Label 8700 2200 0    50   ~ 0
RX
Text Label 8700 2300 0    50   ~ 0
TX
Text Label 8700 2400 0    50   ~ 0
FREE
Text Label 9950 1300 2    50   ~ 0
VBAT
Text Label 9950 1400 2    50   ~ 0
EN
Text Label 9950 1500 2    50   ~ 0
VUSB
Text Label 9950 1600 2    50   ~ 0
-
Text Label 9950 1700 2    50   ~ 0
F5
Text Label 9950 1800 2    50   ~ 0
SENSOR5
Text Label 9950 2300 2    50   ~ 0
SCL
Text Label 9950 2400 2    50   ~ 0
TRG
Wire Wire Line
	8700 900  8900 900 
Wire Wire Line
	8700 1100 8900 1100
Wire Wire Line
	8700 1300 8900 1300
Wire Wire Line
	8700 1400 8900 1400
Wire Wire Line
	8700 1500 8900 1500
Wire Wire Line
	8700 1600 8900 1600
Wire Wire Line
	8700 1700 8900 1700
Wire Wire Line
	8700 1800 8900 1800
Wire Wire Line
	8700 1900 8900 1900
Wire Wire Line
	8700 2000 8900 2000
Wire Wire Line
	8700 2100 8900 2100
Wire Wire Line
	8700 2200 8900 2200
Wire Wire Line
	8700 2300 8900 2300
Wire Wire Line
	8700 2400 8900 2400
Wire Wire Line
	9700 1300 9950 1300
Wire Wire Line
	9700 1400 9950 1400
Wire Wire Line
	9700 1500 9950 1500
Wire Wire Line
	9700 1600 9950 1600
Wire Wire Line
	9700 1700 9950 1700
Wire Wire Line
	9700 1800 9950 1800
Wire Wire Line
	9700 1900 9950 1900
Wire Wire Line
	9700 2000 9950 2000
Wire Wire Line
	9700 2100 9950 2100
Wire Wire Line
	9700 2200 9950 2200
Wire Wire Line
	9700 2300 9950 2300
Wire Wire Line
	9700 2400 9950 2400
$Comp
L power:+3.3V #PWR09
U 1 1 5D37877D
P 8550 900
F 0 "#PWR09" H 8550 750 50  0001 C CNN
F 1 "+3.3V" H 8565 1073 50  0000 C CNN
F 2 "" H 8550 900 50  0001 C CNN
F 3 "" H 8550 900 50  0001 C CNN
	1    8550 900 
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR010
U 1 1 5D3787E4
P 8550 1300
F 0 "#PWR010" H 8550 1050 50  0001 C CNN
F 1 "GND" H 8555 1127 50  0000 C CNN
F 2 "" H 8550 1300 50  0001 C CNN
F 3 "" H 8550 1300 50  0001 C CNN
	1    8550 1300
	1    0    0    -1  
$EndComp
Wire Wire Line
	8550 900  8550 1000
Wire Wire Line
	8550 1000 8900 1000
Wire Wire Line
	8550 1200 8900 1200
Wire Notes Line
	8350 500  8350 2550
Wire Notes Line
	8350 2550 10500 2550
Text Label 9950 1900 2    50   ~ 0
SENSOR6
Text Label 9950 2000 2    50   ~ 0
SENSOR7
Text Label 9950 2100 2    50   ~ 0
SENSOR8
Text Label 9950 2200 2    50   ~ 0
F0
$Comp
L Connector_Generic:Conn_02x05_Odd_Even J1
U 1 1 629F95D7
P 3875 3250
F 0 "J1" V 3879 3530 50  0000 L CNN
F 1 "Conn_02x05_Odd_Even" V 3970 3530 50  0000 L CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_2x05_P2.54mm_Vertical" H 3875 3250 50  0001 C CNN
F 3 "~" H 3875 3250 50  0001 C CNN
	1    3875 3250
	0    1    1    0   
$EndComp
$Comp
L Connector_Generic:Conn_02x05_Odd_Even J2
U 1 1 629FAE42
P 5500 3300
F 0 "J2" V 5504 3580 50  0000 L CNN
F 1 "Conn_02x05_Odd_Even" V 5595 3580 50  0000 L CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_2x05_P2.54mm_Vertical" H 5500 3300 50  0001 C CNN
F 3 "~" H 5500 3300 50  0001 C CNN
	1    5500 3300
	0    1    1    0   
$EndComp
Wire Wire Line
	3975 3050 3975 2850
Wire Wire Line
	3875 3050 3875 2850
Wire Wire Line
	3775 3050 3775 2850
Wire Wire Line
	5600 3100 5600 2850
Wire Wire Line
	5500 3100 5500 2850
Wire Wire Line
	5400 3100 5400 2850
NoConn ~ 9950 2200
NoConn ~ 9950 1700
NoConn ~ 9950 1500
NoConn ~ 9950 1400
NoConn ~ 9950 1300
NoConn ~ 8700 900 
NoConn ~ 8700 1100
NoConn ~ 8700 1500
NoConn ~ 8700 1600
NoConn ~ 8700 1700
NoConn ~ 8700 1900
NoConn ~ 8700 2000
NoConn ~ 8700 2100
NoConn ~ 8700 2200
NoConn ~ 8700 2300
NoConn ~ 8700 2400
$Comp
L power:PWR_FLAG #FLG01
U 1 1 62A2FD99
P 8550 1000
F 0 "#FLG01" H 8550 1075 50  0001 C CNN
F 1 "PWR_FLAG" V 8550 1127 50  0000 L CNN
F 2 "" H 8550 1000 50  0001 C CNN
F 3 "~" H 8550 1000 50  0001 C CNN
	1    8550 1000
	0    -1   -1   0   
$EndComp
Connection ~ 8550 1000
Wire Wire Line
	8550 1200 8550 1300
Wire Wire Line
	3975 3550 3975 3775
Wire Wire Line
	3875 3550 3875 3775
Wire Wire Line
	3775 3550 3775 3775
Wire Wire Line
	5400 3600 5400 3750
Wire Wire Line
	5500 3600 5500 3775
Wire Wire Line
	5600 3600 5600 3775
Text Label 3875 2850 1    50   ~ 0
TRG
Text Label 3875 3775 3    50   ~ 0
TRG
Text Label 5500 2850 1    50   ~ 0
TRG
Text Label 5500 3775 3    50   ~ 0
TRG
$Comp
L power:+3.3V #PWR03
U 1 1 666B95AE
P 3975 2850
F 0 "#PWR03" H 3975 2700 50  0001 C CNN
F 1 "+3.3V" H 3990 3023 50  0000 C CNN
F 2 "" H 3975 2850 50  0001 C CNN
F 3 "" H 3975 2850 50  0001 C CNN
	1    3975 2850
	1    0    0    -1  
$EndComp
$Comp
L power:+3.3V #PWR04
U 1 1 666BA48A
P 3975 3775
F 0 "#PWR04" H 3975 3625 50  0001 C CNN
F 1 "+3.3V" H 3990 3948 50  0000 C CNN
F 2 "" H 3975 3775 50  0001 C CNN
F 3 "" H 3975 3775 50  0001 C CNN
	1    3975 3775
	-1   0    0    1   
$EndComp
$Comp
L power:+3.3V #PWR07
U 1 1 666BA8A8
P 5600 2850
F 0 "#PWR07" H 5600 2700 50  0001 C CNN
F 1 "+3.3V" H 5615 3023 50  0000 C CNN
F 2 "" H 5600 2850 50  0001 C CNN
F 3 "" H 5600 2850 50  0001 C CNN
	1    5600 2850
	1    0    0    -1  
$EndComp
$Comp
L power:+3.3V #PWR08
U 1 1 666BABF2
P 5600 3775
F 0 "#PWR08" H 5600 3625 50  0001 C CNN
F 1 "+3.3V" H 5615 3948 50  0000 C CNN
F 2 "" H 5600 3775 50  0001 C CNN
F 3 "" H 5600 3775 50  0001 C CNN
	1    5600 3775
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR01
U 1 1 666BB758
P 3775 2850
F 0 "#PWR01" H 3775 2600 50  0001 C CNN
F 1 "GND" H 3780 2677 50  0000 C CNN
F 2 "" H 3775 2850 50  0001 C CNN
F 3 "" H 3775 2850 50  0001 C CNN
	1    3775 2850
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR02
U 1 1 666BC2C5
P 3775 3775
F 0 "#PWR02" H 3775 3525 50  0001 C CNN
F 1 "GND" H 3780 3602 50  0000 C CNN
F 2 "" H 3775 3775 50  0001 C CNN
F 3 "" H 3775 3775 50  0001 C CNN
	1    3775 3775
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR05
U 1 1 666BC898
P 5400 2850
F 0 "#PWR05" H 5400 2600 50  0001 C CNN
F 1 "GND" H 5405 2677 50  0000 C CNN
F 2 "" H 5400 2850 50  0001 C CNN
F 3 "" H 5400 2850 50  0001 C CNN
	1    5400 2850
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR06
U 1 1 666BCFAC
P 5400 3750
F 0 "#PWR06" H 5400 3500 50  0001 C CNN
F 1 "GND" H 5405 3577 50  0000 C CNN
F 2 "" H 5400 3750 50  0001 C CNN
F 3 "" H 5400 3750 50  0001 C CNN
	1    5400 3750
	1    0    0    -1  
$EndComp
Text Label 4075 2850 0    50   ~ 0
SENSOR1
Text Label 4075 3775 0    50   ~ 0
SENSOR2
Text Label 3675 2825 2    50   ~ 0
SENSOR3
Text Label 3675 3775 2    50   ~ 0
SENSOR4
Text Label 5700 2850 0    50   ~ 0
SENSOR5
Text Label 5700 3775 0    50   ~ 0
SENSOR6
Text Label 5300 2850 2    50   ~ 0
SENSOR7
Text Label 5300 3775 2    50   ~ 0
SENSOR8
$Comp
L Connector:TestPoint_Probe TP1
U 1 1 666DC2EA
P 5700 4150
F 0 "TP1" H 5853 4251 50  0000 L CNN
F 1 "TestPoint_Probe" H 5853 4160 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 5900 4150 50  0001 C CNN
F 3 "~" H 5900 4150 50  0001 C CNN
	1    5700 4150
	1    0    0    -1  
$EndComp
Wire Wire Line
	5700 3600 5700 4150
$Comp
L Connector:TestPoint_Probe TP8
U 1 1 666E1AA5
P 5300 4150
F 0 "TP8" H 5453 4251 50  0000 L CNN
F 1 "TestPoint_Probe" H 5453 4160 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 5500 4150 50  0001 C CNN
F 3 "~" H 5500 4150 50  0001 C CNN
	1    5300 4150
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint_Probe TP7
U 1 1 666E2016
P 5300 2525
F 0 "TP7" H 5453 2626 50  0000 L CNN
F 1 "TestPoint_Probe" H 5453 2535 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 5500 2525 50  0001 C CNN
F 3 "~" H 5500 2525 50  0001 C CNN
	1    5300 2525
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint_Probe TP9
U 1 1 666E2349
P 5700 2525
F 0 "TP9" H 5853 2626 50  0000 L CNN
F 1 "TestPoint_Probe" H 5853 2535 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 5900 2525 50  0001 C CNN
F 3 "~" H 5900 2525 50  0001 C CNN
	1    5700 2525
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint_Probe TP4
U 1 1 666E268C
P 4075 2575
F 0 "TP4" H 4228 2676 50  0000 L CNN
F 1 "TestPoint_Probe" H 4228 2585 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 4275 2575 50  0001 C CNN
F 3 "~" H 4275 2575 50  0001 C CNN
	1    4075 2575
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint_Probe TP2
U 1 1 666E29DF
P 3675 2600
F 0 "TP2" H 3828 2701 50  0000 L CNN
F 1 "TestPoint_Probe" H 3828 2610 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 3875 2600 50  0001 C CNN
F 3 "~" H 3875 2600 50  0001 C CNN
	1    3675 2600
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint_Probe TP3
U 1 1 666E2D42
P 3675 4200
F 0 "TP3" H 3828 4301 50  0000 L CNN
F 1 "TestPoint_Probe" H 3828 4210 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 3875 4200 50  0001 C CNN
F 3 "~" H 3875 4200 50  0001 C CNN
	1    3675 4200
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint_Probe TP5
U 1 1 666E30B5
P 4075 4200
F 0 "TP5" H 4228 4301 50  0000 L CNN
F 1 "TestPoint_Probe" H 4228 4210 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 4275 4200 50  0001 C CNN
F 3 "~" H 4275 4200 50  0001 C CNN
	1    4075 4200
	1    0    0    -1  
$EndComp
Wire Wire Line
	4075 3550 4075 4200
Wire Wire Line
	3675 3550 3675 4200
Wire Wire Line
	3675 2600 3675 3050
Wire Wire Line
	4075 2575 4075 3050
Wire Wire Line
	5300 2525 5300 3100
Wire Wire Line
	5700 2525 5700 3100
Wire Wire Line
	5300 3600 5300 4150
$Comp
L Connector:TestPoint_Probe TP6
U 1 1 666E890C
P 4775 4825
F 0 "TP6" H 4928 4926 50  0000 L CNN
F 1 "TestPoint_Probe" H 4928 4835 50  0000 L CNN
F 2 "TestPoint:TestPoint_Pad_D1.0mm" H 4975 4825 50  0001 C CNN
F 3 "~" H 4975 4825 50  0001 C CNN
	1    4775 4825
	1    0    0    -1  
$EndComp
Wire Wire Line
	4775 4825 4550 4825
Text Label 4550 4825 0    50   ~ 0
TRG
$EndSCHEMATC
