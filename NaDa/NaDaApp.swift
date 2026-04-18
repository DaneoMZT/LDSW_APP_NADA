//
//  NaDaApp.swift
//  NaDa
//
//  Created by Daniel  Ruiz Beltran on 18/04/26.
//

import SwiftUI
import CoreData

@main
struct NaDaApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
