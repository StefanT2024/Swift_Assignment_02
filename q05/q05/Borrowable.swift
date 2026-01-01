//
//  Borrowable.swift
//  q05

import Foundation

protocol Borrowable {
    var title: String { get }
    var available: Bool { get set }
    mutating func borrow()
    mutating func returnItem()
}
