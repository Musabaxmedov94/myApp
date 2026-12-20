//
//  Student.swift
//  myApp
//
//  Created by musabaxmedov on 20.12.26.
//

import Foundation

struct Student {
    let id: Int
    let name: String
    let age: Int
    let grade: Grade
    
    var info: String {
        """
        ------
        Student ID: \(id)
        Name: \(name)
        Age: \(age)
        Grade: \(grade.rawValue) \(grade.description)
        Status: \(passingStatus)
        ------
        """
    }
    
    private var passingStatus: String {
        grade.isPassing ? "✅ Passing" : "❌ Failing"
    }
    
}
