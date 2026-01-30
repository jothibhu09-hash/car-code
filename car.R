#include <iostream>
#include <vector>
using namespace std;

// Define a Car class
class Car {
  public:
    string brand;
  string model;
  int year;
  double price;
  
  Car(string b, string m, int y, double p) {
    brand = b;
    model = m;
    year = y;
    price = p;
  }
  
  void display() {
    cout << "Brand: " << brand 
    << ", Model: " << model 
    << ", Year: " << year 
    << ", Price: $" << price << endl;
  }
};

int main() {
  vector<Car> cars;
  
  // Adding some cars
  cars.push_back(Car("Toyota", "Corolla", 2020, 20000));
  cars.push_back(Car("Honda", "Civic", 2019, 22000));
  cars.push_back(Car("Tesla", "Model 3", 2021, 45000));
  
  cout << "List of Cars:" << endl;
  for (int i = 0; i < cars.size(); i++) {
    cars[i].display();
  }
  
  return 0;
}
