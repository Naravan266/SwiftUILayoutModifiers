//
//  Task6.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 16.08.2025.
//

import SwiftUI

struct Task6: View {
    @State private var isEnabled = true 
    
    var body: some View {
        VStack {
            Button("Push Me") {
                print("Button tapped")
            }
            .confirmButtonStyle()
            .disabled(!isEnabled)
            
            Toggle("Enable Button", isOn: $isEnabled)
                .padding()
        }
        .padding()
    }
}

#Preview {
    Task6()
}

extension View {
    func confirmButtonStyle() -> some View {
        self.modifier(ConfirmButtonStyle())
    }
}

struct ConfirmButtonStyle: ViewModifier {
    @Environment(\.isEnabled) private var isEnabled
    
    func body(content: Content) -> some View {
        content
            .font(.headline.weight(.semibold))
            .foregroundColor(.white)
            .padding(.vertical, 12)
            .padding(.horizontal, 24)
            .frame(minWidth: 200)
            .background {
                RoundedRectangle(cornerRadius: 10)
                    .fill(isEnabled ? .blue : .gray)
            }
            .opacity(isEnabled ? 1.0 : 0.6)
            .scaleEffect(isEnabled ? 1.0 : 0.98)
            .animation(.easeOut(duration: 0.2), value: isEnabled)
    }
}
