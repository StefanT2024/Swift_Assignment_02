//
//  LinearCongruentialGenerator.swift
//  q04
import Foundation

class LinearCongruentialGenerator: RandomNumberCreator {
    func random() -> Double {
        return Double.random(in: 0..<1)
    }
}
