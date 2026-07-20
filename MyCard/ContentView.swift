//
//  ContentView.swift
//  MyCard
//
//  Created by Akhil George on 20/07/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(red: 0.09, green: 0.63, blue: 0.52).edgesIgnoringSafeArea(
                .all
            )
            VStack {
                Image("avatar")
                    .resizable().aspectRatio(contentMode: .fill)
                    .frame(width: 140, height: 150)
                    .clipShape(.circle)
                    .overlay(Circle().stroke(.white, lineWidth: 5))

                Text("Akhil George")
                    .font(.custom("Pacifico-Regular", size: 40))
                    .foregroundColor(.white)
                    .bold()

                Text("iOS Developer").foregroundStyle(.white).font(
                    .system(size: 25)
                )

                Divider()
                ContactCard(text: "0987654321", icon: "phone.fill")
                ContactCard(text: "akhil@gmail.com", icon: "envelope.fill")

            }
        }
    }
}

#Preview {
    ContentView()
}
