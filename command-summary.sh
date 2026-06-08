# Install git
git --version
sudo yum install git

# Push files to repo
git init
git add .
git commit -m "added files"
git branch -M main
git remote add origin https://github.com/guile-clarusway/flask.git
git push -u origin main

# Python and pip
python3 --version
sudo yum install python3-pip
pip3 --version
pip --version
pip list
pip install Flask
pip show Flask
python3 jinja.py 
python3 hello-world-app.py
