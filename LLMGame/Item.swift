//
//  Item.swift
//  LLMGame
//
//  Created by Jordan Tian on 11/2/25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
