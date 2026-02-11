//
//  Screen2_2View.swift
//  Navigation
//
//  Created by 酒井みな実 on 2026/02/10.
//

import SwiftUI

struct Screen2_3View: View {
    var body: some View {
        ZStack{
            Color(.systemTeal)
                .opacity(0.15)
                .ignoresSafeArea()
            VStack{
                Text("画面2-3")
                    .font(.largeTitle)
            }
        }
    }
}



#Preview {
    Screen2_3View()
}
