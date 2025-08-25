//
//  SwiftUILayoutModifiersApp.swift
//  SwiftUILayoutModifiers
//
//  Created by Naira on 13.08.2025.
//

import SwiftUI

@main
struct SwiftUILayoutModifiersApp: App {
    var body: some Scene {
        WindowGroup {
            NavigationView {
                VStack {
                    NavigationLink("Task1", destination: Task1()).padding()
                    NavigationLink("Task2", destination: Task2()).padding()
                    NavigationLink("Task3", destination: Task3()).padding()
                    NavigationLink("Task4", destination: Task4()).padding()
                    NavigationLink("Task5", destination: Task5()).padding()
                    NavigationLink("Task6", destination: Task6()).padding()
                }
            }
        }
    }
}
