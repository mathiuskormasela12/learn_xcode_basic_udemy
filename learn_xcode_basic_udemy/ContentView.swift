//
//  ContentView.swift
//  learn_xcode_basic_udemy
//
//  Created by Matthew Kormasela on R 7/09/21.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            LinearGradient(
                colors: [
                    Color.blue,
                    Color.cyan.opacity(0.5),
                    Color.indigo
                ],
                startPoint: .topLeading,
                endPoint: .bottomTrailing
            ).ignoresSafeArea()
            
            VStack {
                Image(systemName: "figure.skiing.downhill")
                    .imageScale(.large)
                
                Text("Welcome to iOS Development!")
                    .font(.largeTitle) // to change font size
                    .fontWeight(.semibold)
                    .multilineTextAlignment(.center) // to add text-align for multi-line component
                
                Text("First App")
                    .font(.title)
                    .fontWeight(.thin)
                    .padding() // To add padding, we can specify a numeric number, but the best practice is to use small number. But usually we will not specify it manually and trust Swift UI to decide it
                    .background(Color.blue.opacity(0.8)) // To add background color
                
                Text("I love to code!")
                
                Text("Please feel free to ask me questions, send requests via the course Q&A or direct message me!")
                    .bold(true)
                    .multilineTextAlignment(.center)
                    .padding()
                    .foregroundStyle(.red) // to change text color
                    .font(.title2) // to change font size
                
                // To add image
                Image(.sunset) // source from Assets
                    .resizable() // to allow set the dimension
                    .frame(width: 200, height: 200) // to change image dimension
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
