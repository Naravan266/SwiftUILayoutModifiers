//
//  Task4.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 13.08.2025.
//

import SwiftUI

struct Task4: View {
    var body: some View {
        ZStack {
            Circle()
                .fill(.blue)
                .frame(width: 100, height: 100)
                .offset(x: -180, y: -400)
            
            Rectangle()
                .fill(.green)
                .frame(width: 50, height: 50)
                .offset(x: -150, y: -340)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
    }
}

#Preview {
    Task4()
}
