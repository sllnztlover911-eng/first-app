//
//  ViewController.swift
//  firstapp
//
//  Created by Асылхан Дильназ on 04.09.2025.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var label: UILabel!
    
    @IBOutlet var textfield: UITextField!
    
    
    @IBOutlet var textfield2: UITextField!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func touched(_ sender: Any) {
        //label.text = textfield.text
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        
        if let numberA = Int(a), let numberB = Int(b) {
            
            let sum = numberA + numberB
            
            label.text = String(sum)
        } else {
            label.text = "Введите 2 числа"
        }
        
        
    }
    
    

    @IBAction func minus(_ sender: Any) {
        
        //label.text = textfield.text
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        
        if let numberA = Int(a), let numberB = Int(b) {
            
            let sum = numberA - numberB
            
            label.text = String(sum)
        } else {
            label.text = "Введите 2 числа"
        }
        
    }
  
    
    @IBAction func umnozhenie(_ sender: Any) {
        
        //label.text = textfield.text
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        
        if let numberA = Int(a), let numberB = Int(b) {
            
            let sum = numberA * numberB
            
            label.text = String(sum)
        } else {
            label.text = "Введите 2 числа"
        }
    }
    
    @IBAction func delenie(_ sender: Any) {
        //label.text = textfield.text
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        
        if let numberA = Int(a), let numberB = Int(b) {
            
            let sum = numberA / numberB
            
            label.text = String(sum)
        } else {
            label.text = "Введите 2 числа"
        }
    }
    
    
}

