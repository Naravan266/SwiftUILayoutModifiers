//
//  Task3.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 13.08.2025.
//

import SwiftUI

struct Task3: View {
    var body: some View {
        HStack(alignment: .bottom, spacing: 10) {
            Text("Item 1")
            Text("Item 2")
            Text("Item 3")
        }
        .padding()
    }
}

#Preview {
    Task3()
}
