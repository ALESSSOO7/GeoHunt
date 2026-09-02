# GeoHunt

Early-stage SwiftUI app. The UI is still Xcode’s default “Hello, world!” template. There is no game, map, or feed implementation in this repository yet.

## What’s here

- `GeoHunt/` — SwiftUI app sources
  - `GeoHuntApp.swift` — app entry point; calls `FirebaseApp.configure()` on launch
  - `ContentView.swift` — stock Xcode template (`globe` SF Symbol + “Hello, world!”)
- `GeoHunt.xcodeproj` — Xcode project
- Firebase iOS SDK (Swift Package Manager): **FirebaseCore**, **FirebaseAnalytics**, and **FirebaseDatabase**
- Bundle identifier: `com.rania.GeoHunt`
- Deployment targets in the project: iOS / iPadOS, macOS, and visionOS (Xcode 26)

Firebase Database is linked but unused. No screens, models, or networking beyond the Firebase bootstrap.

## Setup

1. Open `GeoHunt.xcodeproj` in Xcode.
2. Copy `GeoHunt/GoogleService-Info.plist.example` to `GeoHunt/GoogleService-Info.plist`.
3. Replace the placeholder values with the iOS app config from the [Firebase console](https://console.firebase.google.com/) (Project settings → Your apps).
4. Build and run the GeoHunt scheme.

`GoogleService-Info.plist` is gitignored so Firebase client keys stay out of the repo.
