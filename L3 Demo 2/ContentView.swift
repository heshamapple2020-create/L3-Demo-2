//
//  ContentView.swift
//  L3 Demo 2
//
//  Created by Mahmoud Emad on 21/11/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color(.systemMint)
                .ignoresSafeArea()
            VStack (alignment: .leading , spacing:  10) {
                
                Image("image2")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(15)
                HStack {
                    
                    Text("Niagare Falls")
                        .font(.title)
                        .bold()
                    Spacer()
                    VStack{
                        HStack{
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.leadinghalf.filled")
                            
                        }
                        Text("(Reviews 361)")
                    }
                    .font(.caption)
                    .foregroundStyle(.orange)
                }
                
                Text("Come visit the falls for an experience of lifetime.")
                
                HStack{
                    Spacer()
                    Image(systemName: "fork.knife")
                    Image(systemName: "binoculars.fill")
                }
                .font(.caption)
                .foregroundStyle(.gray)
            }
            .padding()
            .background(Rectangle()
                .foregroundStyle(.white)
                .cornerRadius(20)
                .shadow(radius: 15))
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
