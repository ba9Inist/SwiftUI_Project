//
//  InfoView.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 04.08.2025.
//

import SwiftUI

struct InfoView: View {
    
    @ObservedObject var settings: SettingsManager
    
    var titleOn: Bool
    
    var body: some View {
        NavigationView {
            List(Post.data) { post in
                NavigationLink {
                    InfoDetails(post: post)
                } label: {
                    InfoRow(settings: settings, post: post)
                }
            }
            .navigationTitle("Фильмы")
            .navigationBarHidden(!settings.isTitle)
        }
    }
}

struct InfoView_Previews: PreviewProvider {
    static var settings = SettingsManager()
    static var previews: some View {
        InfoView(settings: settings, titleOn: true)
    }
}
