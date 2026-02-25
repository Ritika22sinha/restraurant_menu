//
//  menuViewController.swift
//  restraurant_menu
//
//  Created by apple on 09/09/25.
//

import UIKit

class menuViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
        // Do any additional setup after loading the view.
    }
    
    @IBAction func starterBtn(_ sender: UIButton) {
        let storyboard = UIStoryboard(name: "Main", bundle: nil)
        let vc = storyboard.instantiateViewController(withIdentifier: "startersViewController") as! startersViewController
        self.navigationController?.pushViewController(vc, animated: true)
    
    }
    
    @IBAction func mainCourseBtn(_ sender: UIButton) {
        let storyboard = UIStoryboard(name: "Main", bundle: nil)
        let vc = storyboard.instantiateViewController(identifier: "mainCourseViewController") as! mainCourseViewController
        self.navigationController?.pushViewController(vc, animated: true)
        
    }
    
    
    @IBAction func desertsBtn(_ sender: UIButton) {
        let storyboard = UIStoryboard(name:"Main", bundle: nil)
        let vc = storyboard.instantiateViewController(withIdentifier:"deserstViewController")
        self.navigationController?.pushViewController(vc, animated: true)
        
    }
    
    
    
    @IBAction func beveragesBtn(_ sender: UIButton) {
        let storyboard = UIStoryboard(name:"Main", bundle:nil)
        let vc = storyboard.instantiateViewController(identifier: "bevragesViewController") as! bevragesViewController
        self.navigationController?.pushViewController(vc, animated: true)
        
    }
    
    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
