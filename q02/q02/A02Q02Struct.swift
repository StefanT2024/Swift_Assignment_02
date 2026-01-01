//
//  A02Q02Struct.swift
//  q02

import Foundation
struct A02002Struct: Assign02Protocol {
    var countNum: Int = 20
    var simpleDescription: String = "The calculated number is"
    
    func newDescription() -> String {
        return "\(simpleDescription) \(countNum)"
    }
    
    mutating func increaseNum() -> String {
        countNum = countNum * 2 + 15
        return newDescription()
    }
    
    mutating func decreaseNum() -> Int {
        countNum -= 10
        return countNum
    }
    
    func updateVal() -> Double {
        return Double(countNum - 95) * 0.03
    }
}
