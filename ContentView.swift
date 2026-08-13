//
//  ContentView.swift
//  Project Minecraft
//
//  Created by Student on 7/22/26.
//

import SwiftUI

extension Font{
    static func minecraft(size: CGFloat = 45) -> Font{
        return Font.custom("Minecraft", size: size)
    }
}

struct ContentView: View {
    var body: some View {
        NavigationStack{
            VStack{
                ZStack{
                    Image("Icon_Gold1")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width: 700, height: 800)
                    
                    VStack{
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        
                        NavigationLink("Enter"){
                            Bedrock_Sign_In()
                        }
                        .font(.minecraft(size: 25))
                        .foregroundColor(.gloriousGold)
                        .padding()
                        .background(Color.fungusWarp)
                    }
                    
                    VStack{
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        Text("  ")
                        
                        Text("Piglin's Merchant")
                            .font(.minecraft())
                            .font(.title)
                            .fontWeight(.semibold)
                            .foregroundColor(.gloriousGold)
                            .padding()
                    
                    }
                }
            }.background(Color.bricksBase1)
        }
    }
}


#Preview {
    ContentView()
}
