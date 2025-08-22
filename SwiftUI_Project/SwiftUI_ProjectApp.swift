//
//  SwiftUI_ProjectApp.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 04.08.2025.
//

import SwiftUI

@main
struct MoviesApp: App {
    
    @ObservedObject var settingsManager = SettingsManager()
    
    var body: some Scene {
        WindowGroup {
            ContentView(settings: settingsManager)
        }
    }
}
