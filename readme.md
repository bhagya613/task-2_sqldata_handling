# 📊 Task 2: Data Insertion and Handling Nulls 

## Objectives

- Practice inserting rows with full and partial data
- Handle missing values using `NULL` or `DEFAULT`
- Use `UPDATE` to fill in missing values
- Use `DELETE` to clean up inconsistent or incomplete data
- Display the final cleaned table

---

##  Table Structure

### `Customers` Table:
| Column      | Type            | Description                                 |
|-------------|------------------|---------------------------------------------|
| `CustomerID` | `INT` (Auto Increment) | Primary Key, unique ID for each customer |
| `Name`       | `VARCHAR(100)`   | Customer's full name, required             |
| `Email`      | `VARCHAR(50)`    | Email address, optional                    |
| `Phone_no`   | `VARCHAR(15)`    | Phone number, optional                     |
| `City`       | `VARCHAR(50)`    | City, defaults to `'Unknown'` if not given |

---

## Inserted Sample Data

- Some rows contain missing fields like `Phone_no`, `Email`, or `City`
- These demonstrate how default values and `NULL`s are handled

---

##  Update Operations

- Update missing emails with a placeholder (`noemail@unknown.com`)
- Update unknown city for specific user (`Meena Kumari`)
- Update missing phone number for a user (`Rahul Das`)

---

##  Delete Operations

- Delete entries with missing phone numbers
- Delete entries with `City = 'Unknown'`
- Delete specific users as part of data cleanup

---

##  Final Output

- Cleaned customer table after updates and deletions
- Use `SELECT * FROM Customers;` to view final result

---

## 📝 How to Run

1. Open  **dbfiddle**
2. Run the script `data_handling.sql` step by step or all at once
3. Use `SELECT * FROM Customers;` to view result