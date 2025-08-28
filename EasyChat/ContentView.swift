//
//  ContentView.swift
//  EasyChat
//
//  Created by Luis Garcia on 27/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            
            Text("Hello, Alejandro, Welcome to SwiftUI!")
                .padding()
                .background(Color.yellow, in: RoundedRectangle(cornerRadius: 8))
            
            Text("Who's there?")
                .padding()
                .background(Color.teal, in: RoundedRectangle(cornerRadius: 8))
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
