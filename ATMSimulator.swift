import Foundation
class ATM {
        print("Current Balance: ₹\(balance)")
    }
        print("Enter deposit amount: ")
        if amount > 0 {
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
