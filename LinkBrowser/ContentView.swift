//
//  ContentView.swift
//  LinkBrowser
//
//  Created by Pedro Iperti on 13/8/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Link("Ir a Apple 🍎!",
             destination: URL(string: "https://apple.com/")!)
        .padding()
        
        Link(destination: URL(string: UIApplication.openSettingsURLString)!,
             label:{
            Label("Settings", systemImage: "gear")
                .font(.title)
                .foregroundColor(.white)
                .padding()
                .background(Color.blue)
                .cornerRadius(12)
        })
        .padding()
    }
}

#Preview {
    ContentView()
}
