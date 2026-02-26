//
//  RecipeHomeListView.swift
//  RecipeExplorerApp
//
//  Created by Md Mozammil on 26/02/26.
//

import SwiftUI

struct RecipeHomeListView: View {
    var body: some View {
        ScrollView(.vertical, showsIndicators: false) {
            LazyVStack {
                LazyHStack {
                    Image(systemName: "circle.fill")
                        .resizable()
                    Text("Chicken")
                }
                .frame(maxWidth: .infinity)
            }
        }
    }
}


#Preview {
    RecipeHomeListView()
}
