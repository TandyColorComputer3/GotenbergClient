import SwiftUI

@main
struct GotenbergClientApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .defaultSize(width: 1200, height: 750)
        .commands {
            CommandGroup(replacing: .find) {
                Button("Find in Editor") {
                    NotificationCenter.default.post(name: .showEditorFind, object: nil)
                }
                .keyboardShortcut("f", modifiers: [.command])
            }
        }
    }
}
