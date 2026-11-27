import SwiftUI

@main
struct RemoteTargetiPadDaemonApp: App {
    init() {
        BackgroundEngine.shared.startAlwaysRunning()
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
