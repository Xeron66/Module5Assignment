// Book class
class Book {
  // the class properties
  String title;
  String author;
  double price;

  // constructor to initialize the class properties
  Book({required this.title, required this.author, required this.price});

  // method to return the discounted price
  double discountedPrice(double discountedPercent) {
    return this.price - (this.price * (discountedPercent/100)); 
  }
}

// main method
void main () {
  // Object creation
  Book book1 = Book(title: "Math", author: "Jack", price: 500);
  Book book2 = Book(title: "English", author: "Rose", price: 300);

  // variables to store the discounted price
  double book1DiscountedPrice;
  double book2DiscountedPrice;

  // variable to store the discounted percentage
  double book1DiscountPercentage = 10;
  double book2DiscountPercentage = 15;

  // storing the returned discounted price from the discountedPrice() method
  book1DiscountedPrice = book1.discountedPrice(book1DiscountPercentage);
  book2DiscountedPrice = book2.discountedPrice(book2DiscountPercentage);

  // printing the values
  print("Title: ${book1.title}, Author: ${book1.author}, Price: ${book1.price}, Discount Percentage: ${book1DiscountPercentage}, Discounted Price: ${book1DiscountedPrice}");
  print("Title: ${book2.title}, Author: ${book2.author}, Price: ${book2.price}, Discount Percentage: ${book2DiscountPercentage}, Discounted Price: ${book2DiscountedPrice}");

}