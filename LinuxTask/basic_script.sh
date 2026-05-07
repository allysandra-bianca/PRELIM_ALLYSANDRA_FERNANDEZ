mkdir -p DEVOPS/FILES
mkdir -p DEVOPS/BACKUP

touch DEVOPS/FILES/student1.txt
touch DEVOPS/FILES/student2.txt
touch DEVOPS/FILES/stuent3.txt

echo "Allysandra Bianca C. Fernandez" > DEVOPS/FILES/student1.txt
echo "Allysandra Bianca C. Fernandez" > DEVOPS/FILES/student2.txt
echo "Allysandra Bianca C. Fernandez" > DEVOPS/FILES/student3.txt

sudo apt update

echo "Current Date: "
date
echo "Current User: "
whoami
echo "Current Directory: "
pwd

cp DEVOPS/FILES/.*txt DEVOPS/BACKUP/

Is -R DEVOPS
