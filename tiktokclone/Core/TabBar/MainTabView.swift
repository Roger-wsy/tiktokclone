//
//  MainTabView.swift
//  tiktokclone
//
//  Created by Roger Wong Sie Yang on 10/08/2025.
//

import SwiftUI

struct MainTabView: View {
    var body: some View {
        TabView{
            Text("Feed").tabItem{
                VStack{
                    Image(systemName: "house")
                    Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
                }
            }
            Text("Feed").tabItem{
                VStack{
                    Image(systemName: "house")
                    Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
                }
            }
            Text("Feed").tabItem{
                VStack{
                    Image(systemName: "house")
                    Text("Hello, World!")
                }
            }
            Text("Feed").tabItem{
                VStack{
                    Image(systemName: "house")
                    Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
                }
            }
            Text("Feed").tabItem{
                VStack{
                    Image(systemName: "house")
                    Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
                }
            }
        }
    }
}

#Preview {
    MainTabView()
}
