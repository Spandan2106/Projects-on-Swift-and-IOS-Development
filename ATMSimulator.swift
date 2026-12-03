import Foundation
class ATM {
    private var balance: Double
    init(balance: Double) {
    func checkBalance() {
        print("Current Balance: ₹\(balance)")
    }
    func deposit() {
        print("Enter deposit amount: ")
        let amount = Double(readLine() ?? "") ?? 0
        if amount > 0 {
            balance += amount
            print("Invalid deposit amount.")
    }
        print("Enter withdrawal amount: ")
    let choice = Int(readLine() ?? "") ?? 0
    switch choice {
    case 1:
        atm.checkBalance()
    case 2:
        atm.deposit()
    case 3:
        atm.withdraw()
    case 4:
        print("Thank you for using the ATM.")
        break
    default:
        print("Invalid choice.")
    }
    if choice == 4 {
        break
    }
}
