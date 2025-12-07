public with sharing class Car {
    public String make {get ; set;}
    public String model {get ; private set;}
    public Integer year;

    public Car(String make , String model , Integer year){
        this.make = make;
        this.model = model;
        this.year = year;
    }

    public Car(String make , String model){
        this.make = make;
        this.model = model;
        this.year = 2020;
    }

    public Car(){}

}