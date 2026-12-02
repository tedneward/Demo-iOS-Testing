//
//  ViewController.swift
//  TempCalc
//
//  Created by Ted Neward on 4/28/22.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var txtF: UITextField!
    @IBOutlet weak var txtC: UITextField!
    
    @IBAction func fToCPressed(_ sender: Any) {
        let fText = txtF.text
        if fText != nil {
            let f = Int(fText!)!
            let c = f_to_c(f: f)
            txtC.text = String(c)
        }
    }
    @IBAction func cToFPressed(_ sender: Any) {
        let cText = txtC.text
        if cText != nil {
            let c = Int(cText!)!
            let f = c_to_f(c: c)
            txtF.text = String(f)
        }
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

