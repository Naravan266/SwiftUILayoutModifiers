//
//  ContentView.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 13.08.2025.
//

import SwiftUI

struct Task1: View {
    var body: some View {
        VStack {
            Text("SwiftUI Layout Modifiers")
                .padding([.top, .vertical],16)
                .background(Color.orange)
        }
    }
}

#Preview {
    Task1()
}
