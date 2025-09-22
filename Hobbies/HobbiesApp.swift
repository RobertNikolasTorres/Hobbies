//
//  HobbiesApp.swift
//  Hobbies
//
//  Created by Robert Nikolas Torres on 9/22/25.
//

import SwiftUI

@main
struct HobbiesApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
