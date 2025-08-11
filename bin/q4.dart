mixin Logger {
  logMessage(String message) {
    print(message);
  }
}

abstract class Vehicle {
  void startEngine();
  void stopEngine();
}

class Car extends Vehicle with Logger {
  @override
  void startEngine() {
    logMessage("Car is Starting");
  }

  @override
  void stopEngine() {
    logMessage("Car has Stopped");
  }
}

void main() {
  Vehicle v1 = Car();
  v1.startEngine();
  v1.stopEngine();
}
