//
//  DiceView.swift
//  ffff
//
//  Created by 114iosClassStudent04 on 2025/10/31.
//

import SwiftUI

struct DiceView: View {
    let number: Int
    var body: some View {
        Image(systemName: "die.face.\(number).fill")
        .resizable()
        .scaledToFit()
        .frame(width: 200, height: 200)
        .foregroundColor(Color.blue)
            }
}

#Preview {
    DiceView(number: 1)
}
