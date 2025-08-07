//
//  ViewController.swift
//  guidedProject
//
//  Created by SDC-USER on 07/08/25.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var LightON: UIButton!
    var lightOn: Bool = true
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    fileprivate func updateUI() {
        view.backgroundColor = lightOn ? .white : .black
    }
    
    @IBAction func button(_ sender: Any) {
        lightOn.toggle( )
            updateUI()
        
    }
}

