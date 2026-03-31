%Simple Medical Diagnosis System
%diagnosis.pl

start :-
   write('Welcome to the Disease Diagnosis Expert System!'),nl.

%Facts: symptom(Disease, Symptom).
%Add more diseases and symptoms as needed.

symptom(flu, fever).
symptom(flu, headache).
symptom(flu, bodypain).
symptom(flu, fatigue).

symptom(cold, sneezing).
symptom(cold, runny_nose).
symptom(cold, sore_throat).
symptom(cold, cough).

symptom(thyphoid, fever).
symptom(thyphoid, weakness).
symptom(thyphoid, stomach_pain).
symptom(thyphoid, loss_of_appetite).

symptom(malaria, fever).
symptom(malaria, chills).
symptom(malaria, sweating).
symptom(malaria, body_ache).

symptom(allergy, sneezing).
symptom(allergy, itchy_eyes).
symptom(allergy, runny_nose).

symptom(conjunctivitis, redness_of_eye).
symptom(conjunctivitis, tearing).
symptom(conjunctivitis, pus_like_discharge).

symptom(diarrhea, loose_stool).
symptom(diarrhea, bloody_stool).
symptom(diarrhea, bloating).
symptom(diarrhea, nausea).

symptom(migraine, headache).
symptom(migraine, nausea).
symptom(migraine, vomiting).

symptom(arthritis, swelling_joints).
symptom(arthritis, pain_in_joints).
symptom(arthritis, joint_stiffness).

symptom(dengue, fever).
symptom(dengue, headache).
symptom(dengue, muscle_pain).
symptom(dengue, rashes).

symptom(food_poison, vomiting).
symptom(food_poison, nausea).
symptom(food_poison, stomach_cramp).

symptom(sinus_infection, nasal_congestion).
symptom(sinus_infection, runny_nose).
symptom(sinus_infection, facial_pain).

diagnose_simple(Disease, Symptom):- symptom(Disease, Symptom).
disease(D) :- symptom(D,_).
diagnose_all(Symptoms, Disease):- disease(Disease), forall(member(S, Symptoms), symptom(Disease, S)).