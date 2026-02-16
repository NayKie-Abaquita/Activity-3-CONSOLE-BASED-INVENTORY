import java.util.ArrayList;
import java.util.Scanner;

class product {
    String name:
    double price;
    int quantity;

    Product (String name, double price, int quantity) {
        this.name = name;
        this.price = price;
        this.quantity = quantity;
    }

    Void display() {
        System.out.println("Name: " + name);
        System.out.println("Price: " + price);
        System.out.println("Quantity: " + quantity);
    }

    public class InventorySystem {
        public static void main(String[] args) {
            ArrayList<Product> products = new ArrayList<>();

            Scanner scanner = new Scanner(System.in);

            while (true) {
                System.out.println("1. Add Product");
                System.out.println("2. Display Products");
                System.out.println("3. Exit");
                System.out.print("Enter your choice: ");
                int choice = scanner.nextInt();

                switch (choice) {
                    case 1:
                        System.out.print("Enter product name: ");
                        String name = scanner.next();
                        System.out.print("Enter product price: ");
                        double price = scanner.nextDouble();

                }
            }
        }
    }