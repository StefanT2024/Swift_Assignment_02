//
//  Student.swift
//  q04
//

import Foundation

struct Student {
    var stuName: String
    var simpleDescription: String {
        return "The student's name is \(stuName)"
    }
    
    func getJob(day: Int) -> String {
        let adjustedDay = day % 7
        guard let weekDay = WeekDays(rawValue: adjustedDay) else {
            return "Invalid day"
        }
        
        if weekDay == .SATURDAY || weekDay == .SUNDAY {
            return "The student \(stuName) will take a rest"
        } else {
            return "The student \(stuName) will write Swift code!"
        }
    }
}
