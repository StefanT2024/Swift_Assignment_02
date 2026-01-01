//
//  Shape.swift
//  q01
// Assignment 02: Part I Q01
import Foundation

enum Shape: Int {
    case square = 0
    case circle
    case triangle
    case cube
    
    func simpleDescription() -> String {
        switch self {
        case .square: return "A square is selected"
        case .circle: return "A circle is selected"
        case .triangle: return "A triangle is selected"
        case .cube: return "A cube is selected"
        }
    }
    
    func color() -> String {
        switch self {
        case .square: return "red"
        case .circle: return "blue"
        case .triangle: return "yellow"
        case .cube: return "white"
        }
    }
}
