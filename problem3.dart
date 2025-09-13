// abstract class
abstract class Appliance {
  // its abstract methods
  void turnOn ();
  void turnOff();
}

// class named Fan that implements the abstract class
class Fan implements Appliance{
  // overriding the abstract class methods
  @override
  turnOn (){
    print("Fan is now running");
  }
  @override
  turnOff(){
    print("Fan is turned off");
  }
}

// class named Light that implements the abstract class
class Light implements Appliance{
  // overriding the abstract class methods
  @override
  turnOn (){
    print("Light is switched on");
  }
  @override
  turnOff(){
    print("Light is switched off");
  }
}

// main method
void main() {
  // object creation
  Fan fan = Fan();
  Light light = Light();

  // calling the methods using objects
  fan.turnOn();
  fan.turnOff();

  light.turnOn();
  light.turnOff();

}