//
//  ContentView.swift
//  restaurant_list_photo
//
//  Created by Musa on 14.05.26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        let restaourantList = ["Restoran 1","Restoran 2","Restoran 3","Restoran 4","Res5","Rest6"]
        let imageList = ["res1","res2","res3","res4","res4","res4" ]
        List {
            ForEach (0...restaourantList.count-1, id: \.self){ index in
                HStack{
                    Image(imageList[index])
                        .resizable()
                        .frame(width: 60, height: 60)
                        Text(restaourantList[index])
                }
            }
        }.listStyle(.plain)
    }
}

#Preview {
    ContentView()
}
