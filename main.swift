//
//  main.swift
//  myApp
//
//  Created by musabaxmedov on 10.12.26.
//
// main.swift ayrica qalir
// Model fol deri yaradiriq -Student ve -Grade gotururuk
// UI folerinde ui rolunda ne cixis edir Menu.Swift
// Services -StudentService aciriq
// Unitilies input swft

import Foundation



var isRunning = true

isLoop: while isRunning {
    showMenu()
    
    let choice = readInput()
    
    switch choice {
    case "1":
        registerStudent()
    case "2":
        showStudentInfo()
    case "3":
        break isLoop
        //isRunning = false
    default:
        print("❌ Invalid option. Please try again")
    }
    
}
