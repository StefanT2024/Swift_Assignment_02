//
//  main.swift
//  q02
import Foundation
print("\n----------------------------------")
print("IT 358 Assignment 02: q02 Stefan T")
var a = A02002Class()
print("The countNum is: \(a.decreaseNum())")
print(a.increaseNum())
print("-------------------------------------")
var b = A02002Struct()
b.countNum = 60
print("The countNum is: \(b.decreaseNum())")
print(b.increaseNum())
print("The updated value is: \(b.updateVal())")
print("--------------------------------------\n")
