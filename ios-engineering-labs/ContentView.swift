//
//  ContentView.swift
//  ios-engineering-labs
//
//  Created by Mertcan Kırcı on 25.02.2026.
//

import SwiftUI
import ThreadSafeCacheKit

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
