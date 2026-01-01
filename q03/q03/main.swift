//
//  main.swift
//  q03

import Foundation
func numberOfStudents(strNum: Int) -> String {
    let adjustedNum = strNum % 2 == 0 ? strNum + 5 : strNum - 5
    return "The number of students is \(adjustedNum)"
}

func beginClass(in location: Address & Named) -> String {
    location.strNum += 100
    return "Class IT 358\n\(location.strNum) \(location.strName)\n\(location.name)"
}

print("\n------------------------------")
print("IT 358 Assign 02: q03 Stefan T")
let isu = University(name: "Illinois State University", strNum: 0, strName: "N University St")
let classInfo = beginClass(in: isu)
print(classInfo)
print(numberOfStudents(strNum: 36))
print(numberOfStudents(strNum: 39))
print("------------------------------\n")
