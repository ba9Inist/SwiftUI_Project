//
//  ContentView.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 04.08.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            InfoView()
                .tabItem { Label("Movies", systemImage: "film.stack") }
            HelloView()
                .tabItem { Label("Hello", systemImage: "hand.wave")
                }
            SettingsView()
                .tabItem { Label("Settings", systemImage: "gearshape")
                }
            
        }
    }
}

#Preview {
    ContentView()
}
