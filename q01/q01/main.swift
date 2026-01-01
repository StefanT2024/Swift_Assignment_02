
//Q01 - Main Class

import Foundation
print("\nIT 358 Assignment 02: Q1 Stefan T")
let circleVal = Shape.circle
let circleDescription = circleVal.simpleDescription()
let circleColor = circleVal.color()
print(circleDescription)
print("The constant circleVal is \(circleVal)")
print("It raw value is \(circleVal.rawValue), and its color is \(circleColor)")

let cubeVal = Shape.cube
let cubeDescription = cubeVal.simpleDescription()
let cubeColor = cubeVal.color()
print(cubeDescription)
print("\nThe constant cubeVal is \(cubeVal)")
print("It raw value is \(cubeVal.rawValue), and its color is \(cubeColor)")
