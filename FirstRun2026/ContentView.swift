//
//  ContentView.swift
//  FirstRun2026
//
//  Created by Mr Apple on 19.02.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello, there!")
            Spacer()
            Text("Hello, 2!")
            Spacer()
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Spacer()
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
