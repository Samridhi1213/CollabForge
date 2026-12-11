//
//  ContentView.swift
//  MyGitHub
//
//  Created by C4 on 01/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "pencil")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("Click Here")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
