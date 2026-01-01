//
//  WeekDays.swift
//  q04
//

import Foundation

enum WeekDays: Int {
    case SUNDAY = 0
    case MONDAY
    case TUESDAY
    case WEDNESDAY
    case THURSDAY
    case FRIDAY
    case SATURDAY
    
    var description: String {
        switch self {
        case .SUNDAY: return "Sunday"
        case .MONDAY: return "Monday"
        case .TUESDAY: return "Tuesday"
        case .WEDNESDAY: return "Wednesday"
        case .THURSDAY: return "Thursday"
        case .FRIDAY: return "Friday"
        case .SATURDAY: return "Saturday"
        }
    }
}
