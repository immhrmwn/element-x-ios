//
// Copyright 2025 Element Creations Ltd.
// Copyright 2025 New Vector Ltd.
//
// SPDX-License-Identifier: AGPL-3.0-only OR LicenseRef-Element-Commercial.
// Please see LICENSE files in the repository root for full details.
//

import Foundation

struct RoomRetentionPolicy: Codable, Equatable {
    let maxLifetimeSeconds: Int
    
    var maxLifetimeMilliseconds: Int64 {
        Int64(maxLifetimeSeconds) * 1000
    }
}

struct RoomRetentionEventContent: Codable, Equatable {
    static let eventType = "m.room.retention"
    
    let minLifetimeMilliseconds: Int64?
    let maxLifetimeMilliseconds: Int64?
    
    enum CodingKeys: String, CodingKey {
        case minLifetimeMilliseconds = "min_lifetime"
        case maxLifetimeMilliseconds = "max_lifetime"
    }
}
