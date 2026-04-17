# REPO_URL https://github.com/Favouroseg/blackbird-app

# Step 1: Create React app
npx create-react-app blackbird-app

# Step 2: Commit the code and create GitHub repo
cd blackbird-app
git init
git add .
git commit -m "Initial commit"
gh repo create blackbird-app --public --source=. --remote=origin --push

# Step 3: Switch to update_logo branch
git checkout -b update_logo

# Step 4 & 5: Replace logo and link (done manually in VS Code)

# Step 6: Commit and push
git add .
git commit -m "Update logo and link"
git push origin update_logo

# Step 7: Create PR
gh pr create --title "Update logo and link" --body "Replace logo and update link to Propeller" --base master --head update_logo

# Step 8: Merge PR
gh pr merge 1 --merge