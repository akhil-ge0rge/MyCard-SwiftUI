//
//  MyCardApp.swift
//  MyCard
//
//  Created by Akhil George on 20/07/26.
//

import SwiftUI

@main
struct MyCardApp: App {
    init() {
        for family in UIFont.familyNames.sorted() {
            print(family)
            for font in UIFont.fontNames(forFamilyName: family) {
                print("   \(font)")
            }
        }
    }
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
