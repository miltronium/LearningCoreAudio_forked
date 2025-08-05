//
//  LearningCoreAudioApp.swift
//  LearningCoreAudio
//
//  Created by milTron Southern on 8/4/25.
//

import SwiftUI

@main
struct LearningCoreAudioApp: App {
    var body: some Scene {
        DocumentGroup(newDocument: LearningCoreAudioDocument()) { file in
            ContentView(document: file.$document)
        }
    }
}
