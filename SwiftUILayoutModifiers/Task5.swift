//
//  Task5.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 13.08.2025.
//

import SwiftUI

struct Task5: View {
    var body: some View {
        Text("SwiftUI is amazing!")
            .background(Color.gray)
            .overlay(
                Circle()
                    .fill(Color.white.opacity(0.5))
            )
            .clipShape(Circle())
    }
}

#Preview {
    Task5()
}
