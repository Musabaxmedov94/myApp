//
//  InputReader.swift
//  myApp
//
//  Created by musabaxmedov on 20.12.26.
//

import Foundation

func readInput() -> String {
    readLine()?.trimmingCharacters(in: .whitespacesAndNewlines) ?? ""
}
