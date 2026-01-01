//
//  main.swift
//  q05

import Foundation

print("\n-------------------------------")
print("IT 358 Assign 02: q05 Stefan T")
print("---------------------------------")
var book1 = Book(title: "1984", author: "George Orwell")
var book2 = Book(title: "To Kill a Mockingbird", author: "Harper Lee")

let member1 = Member(name: "Alice", id: 1001)
let member2 = Member(name: "Bob", id: 1002)

let library = Library(name: "Downtown Library")
library.addBook(book1)
library.addBook(book2)
library.registerMember(member1)
library.registerMember(member2)

library.listBooks()

member1.borrow(book: &book1)
member2.borrow(book: &book1)
member1.returnBook(book: &book1)
member2.borrow(book: &book1)

library.listBooks()
print("-----------------------------\n")
