//
//  BinarySearch.swift
//  AlgoFun
//
//  Created by Dhanush Arun on 4/10/23.
//

import SwiftUI
import SSSwiftUIGIFView

struct BinarySearch: View {
    var body: some View {
        ZStack {
            Color.black
                .ignoresSafeArea()
            
            //Header
            Text("Binary Search")
                .foregroundColor(.blue)
                .font(.system(size: 27))
                .font(.title)
                .bold()
                .padding(.bottom, 700)
            
            VStack {
                
                //Algorithm explanation header
                HStack {
                    Spacer()
                
                    Text("What is binary search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 20))
                        .padding(.top, 100)
                    
                    Spacer()
                    
                }
                
                //Algorithm explanation
                HStack {
                    
                    Text("Binary search, also known as half-interval search, is a search algorithm that finds the position of a target value within a sorted array. Binary search compares the target value to the 'middle element' of the array.")
                        .foregroundColor(.white)
                        .font(.system(size: 15))
                        .bold()
                        .padding(.top, 20)
                        .fixedSize(horizontal: false, vertical: true)
                    
                }
                
                //Binary search pseudocode header
                HStack {
                    Text("Binary search in pseudocode")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, 15)
                    
                }
                
                //Binary search pseudocode
                HStack {
                    Image("BinarySearchPseudocode")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 269, height: 307)
                        .padding(.top, -40)
                    
                }
                
                //Animation of Binary search header
                HStack {
                    Text("Simple animation of Binary search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, -20)
                    
                }
                
                //Animation of Binary search
                HStack {
                   SwiftUIGIFPlayerView(gifName: "binary-search-animation")
                    
                }
                .padding(.top, -80)
                .frame(width: 200, height: 200)
                
                
                //Time and space complexity
                HStack {
                    Text("Space complexity: O(1)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                    Spacer()
                    
                    Text("Time complexity: Average: O(log n), Best: O(1), Worst: O(n)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                }
                .padding(.top, -60)
                .padding(.horizontal, 20)
                .padding(.bottom, UIDevice.modelName == "Simulator iPhone 8 Plus" ? 60 : 0)
                
            }
            
            
            
        }
        
    }
}

struct BinarySearch_Previews: PreviewProvider {
    static var previews: some View {
        BinarySearch()
    }
}
