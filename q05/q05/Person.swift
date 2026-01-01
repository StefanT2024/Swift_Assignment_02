//
//  Person.swift
//  q05

import Foundation
class Person {
    let name: String
    let id: Int
    
    init(name: String, id: Int) {
        self.name = name
        self.id = id
    }
    
    func description() {
        print("Person: \(name), ID: \(id)")
    }
}
