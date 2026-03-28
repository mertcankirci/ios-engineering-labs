//
//  File.swift
//  ThreadSafeCacheKit
//
//  Created by Mertcan Kırcı on 25.02.2026.
//

import Foundation

public protocol CacheProtocol {
    func get<T>(key: String) -> T?
    func set<T>(key: String, value: T, ttl: TimeInterval)
    func remove(key: String)
    func removeAll()
}
