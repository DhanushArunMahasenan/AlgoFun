//
//  SelectionSort.swift
//  AlgoFun
//
//  Created by Dhanush Arun on 4/11/23.
//

import SwiftUI
import SSSwiftUIGIFView

struct SelectionSort: View {
    var body: some View {
        ZStack {
            Color.black
                .ignoresSafeArea()
            
            //Header
            Text("Selection Sort")
                .foregroundColor(.blue)
                .font(.system(size: 27))
                .font(.title)
                .bold()
                .padding(.bottom, 735)
            
            VStack {
                
                //Algorithm explanation header
                HStack {
                    Spacer()
                    
                    Text("What is selection sort")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 20))
                        .padding(.top, 150)
                    
                    Spacer()
                    
                }
                
                //Algorithm explanation
                HStack {
                    
                    Text("Selection sort is a simple and efficient sorting algorithm that works by repeatedly selecting the smallest (or largest) element from the unsorted portion of the list and moving it to the sorted portion of the list. The algorithm repeatedly selects the smallest (or largest) element from the unsorted portion of the list and swaps it with the first element of the unsorted portion. ")
                        .foregroundColor(.white)
                        .font(.system(size: 15))
                        .bold()
                        .padding(.top, 20)
                        .fixedSize(horizontal: false, vertical: true)
                    
                }
                
                //Selection sort pseudocode header
                HStack {
                    Text("Selection sort in pseudocode")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, 30)
                    
                }
                
                //Selection sort pseudocode
                HStack {
                    Image("SelectionSortPseudocode")
                        .resizable()
                        .scaledToFit()
                        .frame(height: 307)
                        .padding(.top, -70)
                    
                }
                
                //Animation of selection sort header
                HStack {
                    Text("Simple animation of selection search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, -60)
                    
                }
                
                //Animation of selection sort
                HStack {
                   SwiftUIGIFPlayerView(gifName: "Selection-sort")
                    
                }
                .padding(.top, -180)
                .frame(width: 200, height: 200)
                
                //Time and space complexity
                HStack {
                    Text("Space complexity: O(1)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                    Spacer()
                    
                    Text("Time complexity: O(n^2)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                }
                .padding(.top, -60)
                .padding(.horizontal, 20)
                .padding(.bottom, UIDevice.modelName == "Simulator iPhone 8 Plus" ? 120 : 0)
                
            }
        }
        
    }
}

struct SelectionSort_Previews: PreviewProvider {
    static var previews: some View {
        SelectionSort()
    }
}
