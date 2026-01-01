//
//  Day.swift
//  q04

import Foundation

class Day {
    var numbers: Int
    var creator: RandomNumberCreator
    var dayNum: Int = 0
    
    init(numbers: Int, creator: RandomNumberCreator) {
        self.numbers = numbers
        self.creator = creator
    }
    
    func dayBuilder() {
        dayNum = Int(creator.random() * Double(numbers)) + 1
    }
    
    func builtDayInfo() -> (genInfo: String, genDayNumber: Int) {
        return ("The generated day number is \(dayNum)", dayNum)
    }
}


