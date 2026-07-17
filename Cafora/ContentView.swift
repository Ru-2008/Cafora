//
//  ContentView.swift
//  Coffee Shop
//
//  Created by Student on 16/07/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack{
            
            
            ZStack{
                Image("Coffee")
                    .resizable()
                    .scaledToFit()
                    .padding(.bottom, 250)
                
                VStack{
                    Text("Fall in LOVE with \n Coffee in Blissful \n Delight!")
                        .foregroundStyle(.white)
                        .font(.system(size: 40, weight: .semibold))
                        .multilineTextAlignment(.center)
                    Text("Welcome to our cozy coffee corner, where \n every cup is very delight for you. ")
                        .foregroundStyle(.gray)
                        .bold()
                        .multilineTextAlignment(.center)
                    
                    NavigationLink(destination: Page1()){
                        Text("Get Started")
                            .foregroundStyle(.white)
                            .frame(width: 350, height: 50)
                            .bold()
                            .background(.color)
                            .cornerRadius(20)
                    }
                }
                .padding(.top,400)
                
            }
            .frame(width: 1000, height:900)
            .background(.black)
        }
    }
}

#Preview {
    ContentView()
}
