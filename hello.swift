import SwiftUI

@main
struct ProbeApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 12) {
                Text("SwiftUI on Linux").font(.largeTitle).bold()
                Text("arm64-apple-ios").foregroundStyle(.secondary)
            }
        }
    }
}
