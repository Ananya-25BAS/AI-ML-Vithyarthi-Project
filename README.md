# AI-ML-Vithyarthi-Project
🩺 Medical Diagnosis Expert System (Prolog)
📌 Overview
This project is a rule-based expert system written in Prolog that aids in identifying possible diseases based on symptoms provided by the user.

The system works on the basis of matching user-input symptoms with a predefined knowledge base of diseases and their symptoms, and then providing a list of possible diseases based on the number of symptoms that match.

🎯 What This Project Does
Accepts a list of symptoms inputted by the user
Compares symptoms to a knowledge base of diseases and their symptoms
Determines how many symptoms match each disease
Returns a ranked list of possible diseases
Helps illustrate how logic programming can be applied to real-world problem resolution
🧠 How It Works (Concept)
The system has three parts:
Facts: Define relationships between diseases and symptoms
Rules: Use logical rules to perform inferences
Matching Algorithm: Determines how many symptoms match each disease
Example: Suppose we have some facts:
symptom(flu, fever).
symptom(flu, headache).
If we input symptoms such as [fever, headache], we can determine what diseases those symptoms point to.
⚙️ Requirements
Prolog interpreter: SWI-Prolog
🛠️ Setup Instructions
1. Install Prolog
Download and install SWI-Prolog from their official website.
2. Clone This Repository
Open terminal/command prompt and execute the following commands:
git clone https://github.com/your-username/medical-diagnosis-expert-system.git
cd medical-diagnosis-expert-system
3. Open Prolog
Type the following command in your terminal to start the Prolog compiler:
swipl
4. Load the Program
In the Prolog window, type the following command to load the program:
?- [diagnosis].
If the program is loaded successfully, the following message is displayed:
true.
▶️ How to Use
Start the System
?- start.
Enter Symptoms
When prompted, enter symptoms like:
[fever, headache]
Example Output
Possible diseases with match count:
[(2, flu), (2, dengue), (1, malaria)]
📂 Project Structure
medical-diagnosis-expert-system/
│── diagnosis.pl   # Main Prolog source code
│── README.md      # Project documentation
│── report.pdf     # Detailed project report
💡 Example Queries
Single Symptom Check
?- symptom(Disease, fever).
Multi-Symptom Diagnosis
?- diagnose_ranked([fever, headache], Result).
⚠️ Limitations
Not a real medical tool
Limited number of diseases
Does not consider severity or medical history
🚀 Future Improvements
More diseases and symptoms
Probability-based diagnosis
Development of a graphical user interface (GUI)
Integration with a medical database
