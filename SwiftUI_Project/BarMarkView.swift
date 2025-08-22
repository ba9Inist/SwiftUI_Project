//
//  BarMarkView.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 22.08.2025.
//

import SwiftUI
import Charts

struct BarMarkView: View {
    
    let movies = Post.data
    
    var body: some View {
        
        GroupBox("Кассовые сборы, млн. $") {
            Chart(movies) {
                BarMark(
                    x: .value("Movie", $0.title),
                    y: .value("Box Office", $0.boxOffice/1000000)
                )
                .foregroundStyle(.purple)
                .cornerRadius(16)
            }
        }
    }
}


#Preview {
    BarMarkView()
}
