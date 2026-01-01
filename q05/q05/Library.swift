//
//  Library.swift
//  q05

import Foundation
class Library {
    let name: String
    var books: [Book] = []
    var members: [Member] = []
    
    init(name: String) {
        self.name = name
    }
    
    func addBook(_ book: Book) {
        books.append(book)
        print("Added book: \(book.title) by \(book.author)")
    }
    
    func registerMember(_ member: Member) {
        members.append(member)
        print("Registered member: \(member.name)")
    }
    
    func listBooks() {
        print("\n📚 Books in \(name):")
        for book in books {
            let status = book.available ? "Available" : "Borrowed"
            print("- \(book.title) by \(book.author) [\(status)]")
        }
    }
}
