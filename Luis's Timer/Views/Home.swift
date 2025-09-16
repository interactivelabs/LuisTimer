//
//  Home.swift
//  Luis's Timer
//
//  Created by Luis Gonzalez on 9/15/25.
//

import SwiftUI

struct Home: View {
    var body: some View {
        ZStack {
            LinearGradient(colors: [Color.black, Color.red], startPoint: UnitPoint.top, endPoint: UnitPoint.bottom).ignoresSafeArea(.all)
            VStack {
                Text("Timers").font(.largeTitle).foregroundColor(.white)
                Spacer()
                MainFooter()
            }
        }
    }
}

#Preview {
    Home()
}
