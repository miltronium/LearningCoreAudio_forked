//
//  ContentView.swift
//  LearningCoreAudio
//
//  Created by milTron Southern on 8/4/25.
//

import SwiftUI

struct ContentView: View {
    @Binding var document: LearningCoreAudioDocument

    var body: some View {
        TextEditor(text: $document.text)
    }
}

#Preview {
    ContentView(document: .constant(LearningCoreAudioDocument()))
}
