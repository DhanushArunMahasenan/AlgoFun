//
//  Example.swift
//  AlgoFun
//
//  Created by Dhanush Arun on 7/25/22.
//

import SwiftUI
import SSSwiftUIGIFView


struct LinearSearch: View {
    
    var body: some View {
        
        ZStack {
            Color.black
                .ignoresSafeArea()
            
            //Header
            Text("Linear Search")
                .foregroundColor(.blue)
                .font(.system(size: 27))
                .font(.title)
                .bold()
                .padding(.bottom, 700)
            
            VStack {
                HStack {
                    Spacer()
                    
                    Text("What is linear search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 20))
                        .padding(.top, 170)
                    
                    Spacer()
                    
                }
                
                HStack {
                    
                    Text("A linear search is a method for finding an element within a list. It sequentially checks each element of the list until a match is found or the whole list has been searched.")
                        .foregroundColor(.white)
                        .font(.system(size: 15))
                        .bold()
                        .padding(.top, 20)
                        .fixedSize(horizontal: false, vertical: true)
                    
                }
                
                Spacer()
                
                HStack {
                    Text("Linear search in pseudocode")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, 45)
                    
                }
                
                HStack{
                    Image("LinearSearchPseudocode")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 350, height: 400)
                        .padding(.top, -120)
                    
                }
                
                HStack {
                    Text("Simple animation of Linear search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, -100)
                    
                }
                
                HStack {
                   SwiftUIGIFPlayerView(gifName: "linear-search-animation")
                    
                }
                .padding(.top, -210)
                .frame(width: 200, height: 200)
                
                
                //Time and space complexity
                HStack {
                    Text("Space complexity: O(1)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 15))
                    
                    Spacer()
                    
                    Text("Time complexity: Best: O(1), Worst: O(n)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 15))
                    
                }
                .padding(.top, UIDevice.modelName == "Simulator iPhone 8 Plus" ? -100 : -60)
                .padding(.horizontal, 20)
                .padding(.bottom, UIDevice.modelName == "Simulator iPhone 8 Plus" ? 100 : 0)
                
                Spacer()
                
                
                
            }
            
            Spacer()
            
        }
        
    }
    
}

struct Example_Previews: PreviewProvider {
    static var previews: some View {
        NavigationView{
            LinearSearch()
            
        }
    }
}
