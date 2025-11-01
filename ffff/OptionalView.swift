//
//  OptionalView.swift
//  ffff
//
//  Created by 114iosClassStudent04 on 2025/10/31.
//

import SwiftUI

struct OptionalView: View {
    var girlfriend: String? = "Amy"
    var body: some View {
        Text(girlfriend ?? "No girlfriend")
            .onAppear {
                if let name = girlfriend {
                    print(name)
                } else {
                    print("girlfriend is nil")
                }
            }
    }
}

#Preview {
    OptionalView()
}
