//
//  SettingsDefaults.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 21.08.2025.
//

import Foundation

@propertyWrapper
struct SettingsDefaults <T> {
    let key: String
    let defaultValue: T
    
    init(key: String, defaultValue: T) {
        self.key = key
        self.defaultValue = defaultValue
    }
    
    var wrappedValue: T {
        get {
            return UserDefaults.standard.object(forKey: key) as? T ?? defaultValue
        }
        set {
            UserDefaults.standard.setValue(newValue, forKey: key)
        }
    }
}
