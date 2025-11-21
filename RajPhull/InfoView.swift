//
//  InfoView.swift
//  RajPhull
//
//  Created by Raj Phull on 2025-11-21.
//


import SwiftUI

struct InfoView: View {
    let systemIconName: String
    let infoText: String
    
    var body: some View {
        RoundedRectangle(cornerRadius: 60)
            .frame(height: 60)
            .foregroundColor(Color(white: 0.95))
            .overlay(
                HStack {
                    Image(systemName: systemIconName).foregroundColor(.green)
                    Text(infoText)
                        .foregroundColor(.gray)
                        .fontWeight(.bold)
                }
            )
    }
}

#Preview(traits: .sizeThatFitsLayout) {
    InfoView(systemIconName: "phone.fill", infoText: "(647) 515-7608")
}
