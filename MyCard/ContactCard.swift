//
//  ContactCard.swift
//  MyCard
//
//  Created by Akhil George on 20/07/26.
//

import SwiftUI

struct ContactCard: View {
    let text: String
    let icon: String
    var body: some View {
        RoundedRectangle(cornerRadius: 25)
            .fill(Color.white)
            .frame(height: 60)
            .padding(.horizontal)
            .overlay {
                HStack {
                    Image(systemName: icon)
                        .foregroundColor(
                            Color(
                                Color(
                                    red: 0.09,
                                    green: 0.63,
                                    blue: 0.52
                                )
                            )
                        )
                    Text(text).fontWeight(.bold)
                }
            }
    }
}

#Preview(traits: .sizeThatFitsLayout) {
    ContactCard(text: "Hello", icon: "phone.fill")
}
