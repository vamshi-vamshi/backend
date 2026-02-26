int buttonState=0;
void setup() {
  pinMode(4,INPUT);
  pinMode(7,OUTPUT);
  Serial.begin(9600);
}

void loop() {
  // put youir main code here, to run repeatedly:
buttonState=digitalRead(4);
if(buttonState==HIGH)
{
  digitalWrite(7,LOW);
}
else if(buttonState==LOW)
{
  digitalWrite(7,HIGH);
}
}
