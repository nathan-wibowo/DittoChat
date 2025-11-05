//
//  ProjectMetadta.swift
//  DittoChatDemo
//
//  Created by Bryan Malumphy on 9/3/25.
//

import Foundation

//MARK: The Configuration for your Project on Ditto.com
//TODO: You MUST fill this out before compiling the Demo

struct ProjectMetadata {
    let id: String = UUID().uuidString
    let appID: String = "fd6cf08a-73a5-4db0-9834-9e928217155a"
    let token: String = "1cc37702-bd1f-4b47-a6fc-fa64e4885aa9"
    let name: String = ""
    let cloudUrl: String = "i83inp.cloud.dittolive.app/fd6cf08a-73a5-4db0-9834-9e928217155a"
    let iconUrl: String = ""
    let userEmail: String = "system-user@example.com"
    let ueerId: String = "ditto-system-user-id"
}
