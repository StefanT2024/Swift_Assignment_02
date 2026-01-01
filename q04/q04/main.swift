//  main.swift
//  q04

import Foundation

extension Day: SimpleDescribable {
    var simpleDescription: String {
        return "The number of days is \(numbers)"
    }
}

extension Student: SimpleDescribable {}

extension WeekDays: SimpleDescribable {
    var simpleDescription: String {
        return "The week day is \(description)"
    }
}

print("\n----------------------------")
print("IT 358 Assign 02: q04 Stefan T")
print("------------------------------")

var student = Student(stuName: "Jack Lam")
let day = Day(numbers: 51, creator: LinearCongruentialGenerator())

for _ in 0...5 {
    day.dayBuilder()
    let dayInfo = day.builtDayInfo()
    let weekday = WeekDays(rawValue: dayInfo.genDayNumber % 7)!
    
    print(dayInfo.genInfo)
    print("The week day is \(weekday.description)")
    print(student.getJob(day: dayInfo.genDayNumber))
    print()
}

print("-----------------------------")
let things: [SimpleDescribable] = [day, student, WeekDays.SATURDAY]
for thing in things {
    print(thing.simpleDescription)
}
print("---------------------------\n")
