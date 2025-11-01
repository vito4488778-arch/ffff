//
//  RollDiceView.swift
//  ffff
//
//  Created by 114iosClassStudent04 on 2025/10/31.
//

import SwiftUI

struct RollDiceView: View {
@State private var dicenumber1 = 1
@State private var dicenumber2 = 1
    var body: some View {
        VStack{
            HStack{
                DiceView(number: dicenumber1)
                DiceView(number: dicenumber2)
            }
            Text("\(dicenumber1 + dicenumber2)")
            Button("Roll Dice"){
                dicenumber1 = Int.random(in: 1...6)
                dicenumber2 = Int.random(in: 1...6)
            }
            .padding()
        }
        .font(Font.largeTitle.bold())
    }
}

#Preview {
    RollDiceView()
}
