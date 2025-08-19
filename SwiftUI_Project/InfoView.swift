//
//  InfoView.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 04.08.2025.
//

import SwiftUI

struct InfoView: View {
    var body: some View {
        NavigationView {
            List(Post.data) { post in
                NavigationLink {
                    InfoDetails(post: post)
                } label: {
                    InfoRow(post: post)
                }
                
            }
            
        }
    }
}

#Preview {
    InfoView()
}
