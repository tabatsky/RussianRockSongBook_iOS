//
//  Untitled.swift
//  iosApp
//
//  Created by User on 23.10.2026.
//  Copyright © 2026 orgName. All rights reserved.
//
import SwiftUI

struct ToolbarIconButton: View {
    let imageName: String
    let action: () -> Void

    var body: some View {
        Button(action: action) {
            Image(imageName)
                .resizable()
                .frame(width: 32, height: 32)
        }
    }
}
