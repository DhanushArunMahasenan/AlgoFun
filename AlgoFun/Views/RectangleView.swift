//
//  RectangleView.swift
//  AlgoFun
//
//  Created by Dhanush Arun on 7/24/22.
//

import SwiftUI

struct RectangleView: View {
    @State var label = ""
    
    var body: some View {
        ZStack {
            Rectangle()
                .fill(Color.green)
                .frame(width: 200, height: 40)
                .cornerRadius(10)
            
            Text(label)
                .foregroundColor(.black)
                .bold()
                .font(.system(size: 12))
            
        }
        
    }
}

struct RectangleView_Previews: PreviewProvider {
    static var previews: some View {
        RectangleView()
    }
}
