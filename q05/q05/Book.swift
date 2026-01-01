//
//  Book.swift
//  q05

import Foundation
struct Book: Borrowable {
    let title: String
    let author: String
    var available: Bool = true
    
    mutating func borrow() {
        if available {
            available = false
            print("You've borrowed \"\(title)\" by \(author).")
        } else {
            print("Sorry, \"\(title)\" is currently not available.")
        }
    }
    
    mutating func returnItem() {
        available = true
        print("You've returned \"\(title)\". Thanks!")
    }
}
