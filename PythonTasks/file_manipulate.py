file = open("records.txt", "w")

student_name = input("Enter Student Name: ")
course_input = input("Enter Course: ")

file.write("Student Name: " + student_name +"\n")
file.write("Course: " + course + "\n")

file.close()

file = open("records.txt", "r")
print("\nOriginal File Contents: ")
print(file.read())
file.close

file = open("records.txt", "a")
file.write("Successfully Edited\n")
file.close()

file = open("records.txt", "r")
print("Updated File Contents: ")
print(file.read())
file.close()
