//
//  Item.swift
//  Calorie Tracker
//
//  Created by Ian Nguyen on 11/3/2026.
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
