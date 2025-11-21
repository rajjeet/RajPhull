//
//  ContentView.swift
//  RajPhull
//
//  Created by Raj Phull on 2025-11-20.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemMint).edgesIgnoringSafeArea(.all)
            VStack {
                Image("profile_pic").resizable().aspectRatio(contentMode: .fit)
                    .frame(width: 200, height: 200)
                    .clipShape(.circle)
                    .overlay(Circle().stroke(Color.white, lineWidth: 5))
                Text("Raj Phull")
                    .foregroundColor(.white).fontWeight(.bold).font(Font.custom("Pacifico-Regular", size: 50)).shadow(radius: /*@START_MENU_TOKEN@*/10/*@END_MENU_TOKEN@*/)
                Text("Senior Software Engineer")
                    .foregroundColor(.white)
                    .font(.system(size: 25))
                    .fontWeight(.bold)
                VStack {
                    InfoView(systemIconName: "phone.fill", infoText: "+1 (647) 515-7608")
                    InfoView(systemIconName: "envelope.fill", infoText: "raj@rajphull.com")
                }.padding()
            }
        }
        
    }
}

#Preview {
    ContentView()
}


