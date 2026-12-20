//
//  StudentService.swift
//  myApp
//
//  Created by musabaxmedov on 20.12.26.
//

import Foundation


var students: [Int: Student] = [:]

func registerStudent() {
    
    print("Enter student ID:")
    
    guard let id = Int(readInput()),  !students.keys.contains(id) else {
        print("Invalid or dublicated ID. Please try again.")
        return
    }
    
    if students[id] != nil {
        print("Student with ID \(id) already exists. Please try again!")
        return
    }
    
    print("Enter name")
    let name = readInput()
    
    print("Enter Age:")
    guard let age = Int(readInput()), (16...65).contains(age) else {
        print("Invalid age, Please try again.")
        return
    }
    
    print("Enter Grade (A/B/C/D/F):")
    guard let grade = Grade(rawValue: readInput().uppercased()) else {
        print("Invalid Grade. Please try again.")
        return
    }
    
    let student = Student(id: id, name: name, age: age, grade: grade)
    students[id] = student
    
    print("✅ Studet registered successfully!")
    
}


func showStudentInfo() {
    
    print("Enter student ID:")
    
    guard let id = Int(readInput()) else {
        print("Invalid ID")
        return
    }
    
    guard let student = students[id] else {
        print("No student found with ID \(id)")
        return
    }
    
    print(student.info)
}
