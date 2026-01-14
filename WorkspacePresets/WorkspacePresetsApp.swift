import SwiftUI

@main
struct WorkspacePresetsApp: App {

    init() {
        print("App started")
        ensureAccessibilityPermission()
    }

    var body: some Scene {
        MenuBarExtra("Workspace", systemImage: "square.grid.2x2") {
            Button("Apply Preset") {
                print("Apply preset clicked")
            }

            Divider()

            Button("Quit") {
                NSApplication.shared.terminate(nil)
            }
        }
    }
}
