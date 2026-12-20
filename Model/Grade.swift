//
//  Grade.swift
//  myApp
//
//  Created by musabaxmedov on 20.12.26.
//

import Foundation

enum Grade: String {
    case A
    case B
    case C
    case D
    case F
    
    var description: String {
        switch self {
        case .A:
            return "A"
        case .B:
            return "B"
        case .C:
            return "C"
        case .D:
            return "D"
        case .F:
            return "F"
        }
    }
    
    var isPassing: Bool {
        switch self {
        case .A, .B, .C:
            return true
        case .D, .F:
            return false
        }
    }
}
