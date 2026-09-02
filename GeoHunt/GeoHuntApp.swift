//
//  GeoHuntApp.swift
//  GeoHunt
//
//  Created by Alexandre Martinoli on 05.10.2025.
//

import SwiftUI
import Firebase

@main
struct GeoHuntApp: App {
    init() {
        FirebaseApp.configure()
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
