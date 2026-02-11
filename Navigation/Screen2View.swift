///Users/sakaiminami/Desktop/LiT!/LA_26Spring/Navigation/Navigation/Screen2View.swift//
//  Screen1View.swift
//  Navigation
//
//  Created by 酒井みな実 on 2026/02/10.
//

import SwiftUI

struct Screen2View: View {
    var body: some View {
        NavigationStack{
                VStack(spacing:20){
                    List{
                        NavigationLink("画面2から画面2-2へ"){
                            Screen2_2View()
                        }
                        NavigationLink("画面2から画面2-3へ"){
                            Screen2_3View()
                        }
                    }
                    .scrollContentBackground(.hidden)
                .background(Color(.systemGreen)
                        .opacity(0.15))
                }
                .navigationBarTitle("画面2")
        }
    }
}

#Preview {
    Screen2View()
}
