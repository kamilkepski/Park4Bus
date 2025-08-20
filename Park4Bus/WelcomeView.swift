//
//  WelcomeView.swift
//  Park4Bus
//
//  Created by Kamil on 20/08/2025.
//

import SwiftUI

struct WelcomeView: View {
    var body: some View {
        VStack(spacing: 40) {
            Spacer()
            
            VStack(spacing: 10) {
                Image("Logo")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250, height: 150)
                
                Text("Park4Bus")
                    .foregroundColor(Color("Main"))
                    .font(.custom("CalSans-Regular", size: 45))
                
                Text("Find a parking spot for your bus")
            }
            
            Spacer()
            
            VStack(spacing: 20) {
                Button(action: {
                    // TODO: login action
                }) {
                    Text("Log in")
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color("Main"))
                        .foregroundColor(.white)
                        .cornerRadius(12)
                }
                
                Button(action: {
                    // TODO: register action
                }) {
                    Text("Register")
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color("Secondary"))
                        .foregroundColor(.white)
                        .cornerRadius(12)
                }
                
                Button(action: {
                    // TODO: continue as a guest action
                }) {
                    Text("Continue as a guest")
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color.gray.opacity(0.2))
                        .foregroundColor(.black)
                        .cornerRadius(12)
                }
            }
            .padding(.horizontal, 40)
            
            Spacer()
            
            Link("powered by busarena.pl",
                  destination: URL(string: "https://busarena.pl")!)
            .font(.custom("CalSans-Regular", size: 15))
            .foregroundColor(.gray)
        }
    }
}

#Preview {
    WelcomeView()
}

