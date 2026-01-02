# TODO List for Serial Signup Implementation

- [x] Modify SignupServlet.java to handle multi-step signup process
  - [x] Add doGet method to display current step
  - [x] Modify doPost to process each step and redirect to next
  - [x] Use HttpSession to store partial data
  - [x] Process full registration after last step
- [ ] Modify signup.jsp to dynamically display current field
  - [ ] Add logic to show only the field for the current step
  - [ ] Update form to include step parameter
- [x] Create missing servlets to fix server warnings
  - [x] Create HelloServlet.java
  - [x] Create LoginServlet.java
- [ ] Test the multi-step process
  - [ ] Run the application and verify each step
  - [ ] Ensure session data is managed correctly
  - [ ] Check database insertion works
