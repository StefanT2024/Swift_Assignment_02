//
//  University.swift
//  q03

import Foundation
class University: Address, Named {
    var name: String
    
    init(name: String, strNum: Int, strName: String) {
        self.name = name
        super.init(strNum: strNum, strName: strName)
    }
}
