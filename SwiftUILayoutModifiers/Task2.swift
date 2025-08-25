//
//  Task2.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 13.08.2025.
//

import SwiftUI

struct Task2: View {
    var body: some View {
        ZStack {
            Rectangle()
                .fill(Color.red)
                .frame(width: 150, height: 100)
            
            Rectangle()
                .fill(Color.blue)
                .frame(width: 50, height: 50)
                .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .topTrailing)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
    }
}
#Preview {
    Task2()
}
