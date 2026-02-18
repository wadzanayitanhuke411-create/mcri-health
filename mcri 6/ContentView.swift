//
//  ContentView.swift
//  mcri 6
//
//  Created by wadzie on 18/2/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "heart")
                .imageScale(.large)
                .foregroundStyle(.tint)
                .padding()
            Text("Hello, wadzie")
                .font(Font.largeTitle)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
