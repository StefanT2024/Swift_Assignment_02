//
//  Member.swift
//  q05

import Foundation
class Member: Person {
    var borrowedBooks: [String] = []
    
    override func description() {
        print("Member: \(name), ID: \(id), Borrowed Books: \(borrowedBooks)")
    }
    
    func borrow(book: inout Book) {
        if book.available {
            book.borrow()
            borrowedBooks.append(book.title)
        } else {
            print("\(name) cannot borrow \"\(book.title)\" - not available.")
        }
    }
    
    func returnBook(book: inout Book) {
        if let index = borrowedBooks.firstIndex(of: book.title) {
            book.returnItem()
            borrowedBooks.remove(at: index)
        } else {
            print("\(name) has not borrowed \"\(book.title)\".")
        }
    }
}
