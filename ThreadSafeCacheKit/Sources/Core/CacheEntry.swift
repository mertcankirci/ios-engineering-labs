//
//  CacheEntry.swift
//  ThreadSafeCacheKit
//
//  Created by Mertcan Kırcı on 21.03.2026.
//

import Foundation

public struct CacheEntry<T> {
    private let id = UUID().uuidString
    private let value: T
    private let ttl: TimeInterval
    private let createdDate: Date
    private var isExpired: Bool {
        createdDate + ttl < Date()
    }
    
    var resolvedValue: T? {
        guard !isExpired else { return nil }
        return value
    }
    
    init(_ value: T, ttl: TimeInterval) {
        self.value = value
        self.ttl = ttl > 0 ? ttl : 0
        self.createdDate = Date()
    }
}
