//
//  GamePage2.swift
//  Project Minecraft
//
//  Created by Student on 8/5/26.
//

import SwiftUI

struct GamePage2: View {
    
    @State private var num: Int = 0
    
    var body: some View {
        VStack{
            Text(" ")
            Text(" ")
            Text(" ")
            Text(" ")
            Text(" ")
            Text(" ")
            Text(" ")
            HStack{
                Text("Games")
                Text(" ")
                Text(" ")
                Text(" ")
                Text(" ")
                Text(" ")
                Text(" ")
                Text(" ")
                Text("Gold: \(num)")
            }
                .padding()
                .font(.minecraft(size: 25))
                .font(.title)
                .foregroundStyle(.gloriousGold)
            //epic
            HStack{
                ZStack{
                    Image("Gold_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    VStack{
                        Text("My Talking")
                            .font(.minecraft(size: 23))
                        Text("Tom")
                            .font(.minecraft(size: 23))
                        }
                    }
                ZStack{
                    Image("Emerald_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    VStack{
                        Text("Tomb of")
                            .font(.minecraft(size: 23))
                        Text("the Mask:")
                            .font(.minecraft(size: 23))
                        Text("Pixel Maze")
                            .font(.minecraft(size: 23))
                    }
                }}.padding()
            //legendary
            HStack{
                ZStack{
                    Image("Diamond_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Link(destination: URL(string: "https://www.crazygames.com/game/cut-the-rope-ebx")!){
                        VStack{
                            Text("Cut the Rope")
                                .foregroundStyle(.black)
                                .font(.minecraft(size: 23))
                        }
                    }
                }
                ZStack{
                    Image("Lapis_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Text("Terraria")
                        .foregroundStyle(.white)
                        .font(.minecraft(size: 23))
                }}.padding()
            // mythic
            HStack{
                ZStack{
                    Image("Nether_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    VStack{
                        Text("Plants Vs")
                            .font(.minecraft(size: 23))
                        Text("Zombies")
                            .font(.minecraft(size: 23))
                    }
                }
                ZStack{
                    Image("Obsidian_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Link(destination: URL(string: "https://geodash.org/#goog_rewarded")!){
                        VStack{
                            Text("Geometry")
                                .foregroundStyle(.white)
                                .font(.minecraft(size: 23))
                            Text("Dash")
                                .foregroundStyle(.white)
                                .font(.minecraft(size: 23))
                        }
                    }
                }
            }.padding()
        }
        .padding(.top, -180)
        .frame(width: 410, height: 800)
        .background(Color.bricksBase1)
    }
}

#Preview {
    GamePage2()
}
