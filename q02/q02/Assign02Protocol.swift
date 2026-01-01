//
//  Assign02Protocol.swift
//  q02

import Foundation

protocol Assign02Protocol {
    var simpleDescription: String { get }
    var countNum: Int { get set }
    mutating func increaseNum() -> String
    mutating func decreaseNum() -> Int
}
   
