//
//  Item.swift
//  What is Football
//
//  Created by GUZMAN, JORDAN on 12/7/26.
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
