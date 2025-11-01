//
//  SwiftUIView.swift
//  ffff
//
//  Created by 114iosClassStudent04 on 2025/10/31.
//

import SwiftUI

struct TapSpike: View {
    @State private var count = 0
    @State private var count100 = 0

    var body: some View {
        VStack(spacing: 16) {
            Image("Spike")
                .resizable()
                .scaledToFit()
                .onTapGesture {
                    count += 1
                }

            Text("\(count)")
                .font(.largeTitle.bold())

            HStack(spacing: 12) {
                Button("重新開始") {
                    count = 0
                    count100 = 0
                }

                Button("變成 100") {
                    count100 = 100
                    count = count100
                }
            }
        }
        .padding()
    }
}

#Preview {
   TapSpike()
}
