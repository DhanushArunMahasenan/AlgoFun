//
//  MergeSort.swift
//  AlgoFun
//
//  Created by Dhanush Arun on 4/13/23.
//

import SwiftUI
import SSSwiftUIGIFView

struct MergeSort: View {
    var body: some View {
        ZStack {
            Color.black
                .ignoresSafeArea()
            
            //Header
            Text("Merge Sort")
                .foregroundColor(.blue)
                .font(.system(size: 27))
                .font(.title)
                .bold()
                .padding(.bottom, 700)
            
            VStack {
                
                //Algorithm explanation header
                HStack {
                    Spacer()
                    
                    Text("What is merge sort")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 20))
                        .padding(.top, 120)
                    
                    Spacer()
                    
                }
             
                //Algorithm explanation
                HStack {
                    
                    Text("Merge sort is a sorting algorithm that works by dividing an array into smaller subarrays, sorting each subarray, and then merging the sorted subarrays back together to form the final sorted array.")
                        .foregroundColor(.white)
                        .font(.system(size: 15))
                        .bold()
                        .padding(.top, 20)
                        .fixedSize(horizontal: false, vertical: true)
                    
                }
                
                //Merge sort pseudocode header
                HStack {
                    Text("Merge sort in pseudocode")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, 30)
                    
                }
                
                //Merge sort pseudocode
                HStack {
                    Image("MergeSortPseudocode")
                        .resizable()
                        .scaledToFit()
                        .frame(height: 307)
                        .padding(.top, -70)
                    
                }
                
                //Animation of merge sort header
                HStack {
                    Text("Simple animation of merge search")
                        .underline()
                        .foregroundColor(.blue)
                        .fontWeight(.heavy)
                        .font(.system(size: 18))
                        .padding(.top, -60)
                    
                }
                
                //Animation of selection sort
                HStack {
                   SwiftUIGIFPlayerView(gifName: "Merge-sort")
                    
                }
                .padding(.top, -130)
                .frame(width: 200, height: 200)
                
                //Time and space complexity
                HStack {
                    Text("Space complexity: O(n)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                    Spacer()
                    
                    Text("Time complexity: O(nlogn)")
                        .italic()
                        .foregroundColor(.white)
                        .fontWeight(.heavy)
                        .font(.system(size: 13))
                    
                }
                .padding(.top, -60)
                .padding(.horizontal, 20)
                .padding(.bottom, 50)
                
            }
        }
        
    }
}

struct MergeSort_Previews: PreviewProvider {
    static var previews: some View {
        MergeSort()
    }
}
