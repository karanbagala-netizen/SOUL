//
//  SOULTests.swift
//  SOULTests
//
//  Created by Karan Bagla on 18/06/26.
//

import Testing
@testable import SOUL

struct SOULTests {

    @Test func itemStoresTimestamp() {
        let date = Date(timeIntervalSince1970: 0)
        let item = Item(timestamp: date)
        #expect(item.timestamp == date)
    }

}
