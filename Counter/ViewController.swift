//
//  ViewController.swift
//  Counter
//
//  Created by Allianse on 03.09.2025.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var counterLabel: UILabel!
    @IBOutlet weak var changeButton: UIButton!
    
    private var counter: Int = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        setupUI()
    }
    private func setupUI() {
        counterLabel.text = "0"
        changeButton.setTitle("", for: .normal)
    }

    @IBAction func buttonTap(_ sender: UIButton) {
        counter += 1
        counterLabel.text = " \(counter)"
    }
}

