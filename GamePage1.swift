//
//  GamePage1.swift
//  Project Minecraft
//
//  Created by Student on 8/4/26.
//.simultaneousGesture(TapGesture().onEnded{cheerful_count+=1
//

import SwiftUI

struct GamePage1: View {
    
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
            
            //wood
            
            HStack{
                ZStack{
                    Image("Oak_Wood")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Link(destination: URL(string: "https://poki.com/en/g/temple-run")!){
                        VStack{
                            Text("Temple Run")
                                .foregroundStyle(.white)
                                .font(.minecraft(size: 23))
                        }
                    }
                }
                ZStack{
                    Image("Crafting_Table")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Link(destination: URL(string: "https://poki.com/en/g/subway-surfers")!){
                        VStack{
                            Text("Subway")
                                .foregroundStyle(.white)
                                .font(.minecraft(size: 23))
                            Text("Surfers")
                                .foregroundStyle(.white)
                                .font(.minecraft(size: 23))
                        }
                    }
                }
        }.padding()
            
            //natural resources
            
            HStack{
                ZStack{
                    Image("Dirt_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Text("Flow Free")
                        .foregroundStyle(.white)
                        .font(.minecraft(size: 23))
                }
                ZStack{
                    Image("Stone_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    VStack{
                        Text("Candy")
                            .font(.minecraft(size: 23))
                        Text("Crush")
                            .font(.minecraft(size: 23))
                    }
                }
            }.padding()
            
            //rare
            
            HStack{
                ZStack{
                    Image("Copper_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    VStack{
                        Text("JetPack")
                            .font(.minecraft(size: 23))
                        Text("Joyride")
                            .font(.minecraft(size: 23))
                    }
                }
                
                ZStack{
                    Image("Iron_Block")
                        .resizable()
                        .frame(width: 150, height: 150)
                        .opacity(0.7)
                    Text("Fruit Ninja")
                        .font(.minecraft(size: 23))
                }
            }.padding()
        }
        .padding(.top, -180)
        .frame(width: 410, height: 800)
        .background(Color.bricksBase1)
        }
    }
#Preview {
        GamePage1()
    }
