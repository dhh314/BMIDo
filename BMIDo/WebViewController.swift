//
//  WebViewController.swift
//  BMIDo
//
//  Created by 소프트웨어컴퓨터 on 11/11/26.
//

import UIKit
import WebKit

class WebViewController: UIViewController {
    @IBOutlet weak var webView: WKWebView!
    
    @IBAction func goNaver(_ sender: UIButton) {
        let url = URL(string: "https://ehgogus14.tistory.com/")
        let request = URLRequest(url: url!)
        webView.load(request)
    }
    override func viewDidLoad() {
        super.viewDidLoad()
        let url = URL(string: "https://ehgogus14.tistory.com/")
        let request = URLRequest(url: url!)
        webView.load(request)
        
        // Do any additional setup after loading the view.
    }

}
