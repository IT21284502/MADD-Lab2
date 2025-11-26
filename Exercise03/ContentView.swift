//
//  ContentView.swift
//  Landmarks
//
//  Created by Kisura W.S.P on 2025-10-21.
//

import SwiftUI


struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}


#Preview {
    ContentView()
        .environment(ModelData())
}
