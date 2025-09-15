class Book {
  String title;
  String author;
  double price;


  Book(this.title, this.author, this.price);


  double discountedPrice(double discountPercent) {
    return price - (price * discountPercent / 100);
  }


  void displayDetails(double discountPercent) {
    print("Title: $title");
    print("Author: $author");
    print("Price: ${price.toStringAsFixed(2)}");
    print("Discounted Price (${discountPercent}%):${discountedPrice(discountPercent).toStringAsFixed(2)}\n");
  }
}

void main() {

  Book book1 = Book("The Alchemist", "Paulo Coelho", 500.0);
  Book book2 = Book("The Subtle Art Of Not Giving A Fuck", "Mark Manson", 750.0);


  book1.displayDetails(10);
  book2.displayDetails(15);
}
