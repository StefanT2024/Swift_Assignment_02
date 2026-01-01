//
//  A02Q02Class.swift
//  q02

import Foundation
class A02002Class: Assign02Protocol {
    var countNum: Int = 2500
    var simpleDescription: String = "The calculated number is"
    
    func increaseNum() -> String {
        countNum += 200
        return "\(simpleDescription) \(countNum)"
    }
    
    func decreaseNum() -> Int {
        countNum -= 100
        return countNum
    }
}
