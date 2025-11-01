//
//  ContentView.swift
//  ffff
//
//  Created by 114iosClassStudent04 on 2025/9/5.
//

import SwiftUI

struct GameView: View {
  @State private var gamesuccess: Bool = true

    var body: some View {
        VStack{
            Image(systemName: gamesuccess ? "sun.max.fill" : "cloud.rain.fill")
                .resizable()
                .scaledToFit()
                .foregroundStyle(gamesuccess ? .yellow : .blue)
            Text(gamesuccess ? "Win!" : "Lose!")
                .font(.largeTitle)
            Button("Change the weather"){
                gamesuccess = .random()
            }
            .buttonStyle(.borderedProminent)
        }
    }
}

#Preview {
    GameView()
}
