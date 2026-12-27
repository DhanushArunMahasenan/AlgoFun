//
//  BubbleSort.swift
//  AlgoFun
//
//  Created by Dhanush Arun on 4/10/23.
//

import SwiftUI
import SSSwiftUIGIFView

struct BubbleSort: View {
    var body: some View {
        ZStack {
            Color.black
                .ignoresSafeArea()
            
            //Header
            Text("Bubble Sort")
                .foregroundColor(.blue)
                .font(.system(size: 27))
                .font(.title)
                .bold()
                .padding(.bottom, 700)
            
            VStack {
                
                //Algorithm explanation header
                HStack {
                    Spacer()
                    
                    Text("What is bubble sort")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 20))
                        .padding(.top, 100)
                    
                    Spacer()
                    
                }
                
                //Algorithm explanation
                HStack {
                    
                    Text("Bubble sort is the simplest sorting algorithm that works by repeatedly swapping the adjacent elements if they are in the wrong order.")
                        .foregroundColor(.white)
                        .font(.system(size: 15))
                        .bold()
                        .padding(.top, 20)
                        .fixedSize(horizontal: false, vertical: true)
                    
                }
                
                //Bubble sort pseudocode header
                HStack {
                    Text("Bubble sort in pseudocode")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, 30)
                    
                }
                
                //Bubble sort pseudocode
                HStack {
                    Image("BubbleSortPseudocode")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 269, height: 307)
                        .padding(.top, -60)
                    
                }
                
                //Animation of Bubble sort header
                HStack {
                    Text("Simple animation of bubble search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, -60)
                    
                }
                
                //Animation of Bubble sort
                HStack {
                   SwiftUIGIFPlayerView(gifName: "bubble-sort")
                    
                }
                .padding(.top, -110)
                .frame(width: 200, height: 200)
                
                
                //Time and space complexity
                HStack {
                    Text("Space complexity: O(1)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                    Spacer()
                    
                    Text("Time complexity: Average: O(n^2), Best: O(n), Worst: O(n^2)")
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

struct BubbleSort_Previews: PreviewProvider {
    static var previews: some View {
        BubbleSort()
    }
}
