//
//  StatisticsView.swift
//  SwiftUI_Project
//
//  Created by Егор Голубев on 22.08.2025.
//

import SwiftUI

struct StatisticsView: View {
    var body: some View {
        
        VStack(content: {
            SectorMarkView()
            BarMarkView()
        })
        .padding()
    }
}

#Preview {
    StatisticsView()
}
