//
//  File.swift
//  ThreadSafeCacheKit
//
//  Created by Mertcan Kırcı on 19.03.2026.
//

import Foundation

public actor ActorCache {
    private let cache = [String: CacheEntry]()
}

public extension ActorCache: CacheProtocol {
    func get<T>(key: String) -> T? { return cache[key] }
    func set<T>(key: String, value: T) {}
    func remove(key: String) {}
    func removeAll() {}
}



