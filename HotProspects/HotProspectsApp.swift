//
//  HotProspectsApp.swift
//  HotProspects
//
//  Created by Aleksandr Zhazhoyan on 05.09.2025.
//

import SwiftData
import SwiftUI

@main
struct HotProspectsApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Prospect.self)
    }
}
