//
//  MainFooter.swift
//  Luis's Timer
//
//  Created by Luis Gonzalez on 9/15/25.
//

import SwiftUI

struct MainFooter: View {
    var body: some View {
        VStack {
            HStack {
                Button("Home") {
                    
                }
                Button("Add Timer") {
                    
                }
            }
            Text("Made with ❤️ by Luis")
                .font(.caption)
                .foregroundColor(.secondary)
        }
        
    }
}

#Preview {
    MainFooter()
}
