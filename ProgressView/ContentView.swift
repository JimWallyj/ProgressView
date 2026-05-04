//
//  ContentView.swift
//  ProgressView
//
//  Created by Jim Walejko on 5/3/26.
//

import SwiftUI

struct ContentView: View {
    @State private var showProgressView = false
    
    var body: some View {
        VStack {
            Spacer()
           
            if showProgressView{
                ProgressView()
                      .tint(.red)
                      .scaleEffect(4.0)
            }
            Spacer()
            Spacer()
            
            Button("Toggle Progress View"){
                showProgressView.toggle()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
