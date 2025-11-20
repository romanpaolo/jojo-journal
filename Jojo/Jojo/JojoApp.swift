//
//  JojoApp.swift
//  Jojo
//
//  Created by Roman Pascua on 11/20/25.
//

import SwiftUI
import CoreData

@main
struct JojoApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
