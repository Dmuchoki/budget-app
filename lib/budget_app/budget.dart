void main() {
//Monthly income
  double salary = 1000.00;
  double business = 800.00;
  double investment = 1200.00;
  double shares = 5000.00;
  double totalIncome = salary + business + investment + shares;
//Monthly expenses
  double rent = 155.06;
  double electricity = 69.78;
  double groceries = 150.00;
  double utilities = 150.00;
  double transport = 300.00;
  double entertainment = 500.00;
  double moneymarketfund = 50.00;
  double totalExpense = rent + electricity + groceries + utilities + transport + entertainment + moneymarketfund;
//Monthly income made
  double netIncome = totalIncome - totalExpense;
 //print statements
    print('--- Monthly Budget Summary (Dollar) ---');
  print('Total Income: KSh $totalIncome');
  print('Total Expenses: KSh $totalExpense');
  print('Income Left After Expenses: KSh $netIncome');
}
//End of code