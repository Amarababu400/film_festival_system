# README

# Challenges and their Solutions

## 1. Switching Between PostgreSQL and SQLite
**Challenge:** Initially intended to use PostgreSQL, but later wanted SQLite instead. Tried using `rails db:create` but SQLite3 errors occurred due to conflicting database adapters and leftover gems.

**Solution:** Removed `pg` gem and added `sqlite3` back in the Gemfile. Fixed `database.yml` to use `sqlite3` and `db/*.sqlite3` paths. Ran `bundle install` and recreated the database.

**Learning:** Learned how different adapters are configured and how gem dependencies affect Rails DB setup.



## 2. LoadError on between sqlite3 qnd postgresql  
**Challenge:** Encountered the error `can't activate database` when trying to run `rails db:create`.

**Solution:** Ensured correct sqlite3 version was used in the Gemfile and ran `bundle install` again. Restarted Rails environment after cleaning up incorrect gem activation.


### 3. Git Repo Error - “does not have a commit checked out”  
**Challenge:** Git threw an error when trying to add files using `git add -A`.

**Solution:** Navigated into the Rails project folder, removed corrupted `.git` folder using `rm -rf .git`, and reinitialized Git with `git init`.


### 4. @films.each and @directors.pluck Error (NoMethodError for nil)
**Challenge:** Encountered runtime errors because `@films` or `@directors` were `nil` in views.

**Solution:** Fixed by properly setting `@films = Film.all` and `@directors = Director.all` in their respective controllers.


### 5. Seeding Duplicate Film Titles Caused Validation Errors
**Challenge:** Film titles must be unique. Running `rails db:seed` twice without reset caused errors.

**Solution:** Used `rails db:migrate:reset` followed by `rails db:seed` to ensure a clean slate.

**Learning:** Understood how validations in models interact with seeds and when to reset DB.


### 6. CSS Styling — Keeping It Clean but Functional
**Challenge:** Requirement was to avoid complex styling or frameworks and stay within “clean and professional” constraints.

**Solution:** Used a simple `<style>` block in `application.html.erb` with light colors, table borders, spacing, and button hover effects.

**Learning:** Practiced balancing minimalism with user-friendliness using only HTML and CSS.


### 7. Vanilla JavaScript Only – No Libraries Allowed
**Challenge:** All interactivity (search and filter) had to be implemented without jQuery or frontend frameworks.

**Solution:** Wrote pure JavaScript with `addEventListener`, `querySelectorAll`, and `row.style.display` logic to handle both film searching and director filtering.

**Learning:** Strengthened core JavaScript skills and avoided over-reliance on libraries.



### 8. "Rails is not currently installed" Message
**Challenge:** After switching environments or shells, `rails` command was not found.

**Solution:** Installed Rails globally using `sudo gem install rails` and rechecked `rails -v`.

**Learning:** Understood the difference between system-wide and local gem installations.
