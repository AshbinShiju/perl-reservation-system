# Perl Reservation Management System

A simple Command Line Interface (CLI) based application written in Perl to manage hotel guest reservations. This system allows users to store, search, and retrieve guest names using a persistent text file storage.

## 🚀 Features

* **Add New Customers:** Append new guest names to the database.
* **Search Function:** Check if a specific customer has a reservation (Case-insensitive).
* **View All Records:** Display the complete list of current reservations.
* **Data Persistence:** Uses file handling to save data so records are not lost when the program closes.
* **Input Validation:** Ensures menu selection is valid.

## 🛠️ Prerequisites

To run this script, you need:
* **Perl** installed on your machine.
    * *Windows:* [Strawberry Perl](https://strawberryperl.com/)
    * *Linux/Mac:* Perl is usually pre-installed. Check via terminal: `perl -v`

## ⚙️ Configuration

**Important:** By default, the script looks for a database file at a specific Windows path: `D:\Perl\test\Names.txt`.

Before running the script, please ensure you either create this directory path on your machine or edit the `$file` variable in the script to match your preferred location.

## 🏃 How to Run

1.  Clone this repository or download the files.
2.  Open your terminal or command prompt.
3.  Navigate to the folder containing the script.
4.  Run the following command:

```bash
perl "Reservation Management System.pl"

## 📖 Usage Example

                                 "Welcome to le meridian"


Select an option : 

1. Search customer
2. Add new customer
3. Get all the customers
4. Exit

Enter the selection : 2

Enter the name of NEW CUSTOMER : 
John Doe
```
