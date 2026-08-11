* Encoding: UTF-8.
VARIABLE LABELS
Respondent_ID "Respondent ID"
Age "Age"
Gender "Gender"
Study_Level "Study Level"
Music_Experience "Music Experience"
Musical_Study_Area "Musical Study Area"
Cultural_Ethnic_Background "Cultural Background"
Institution_Type "Institution Type"
CRP1 "Cultural Music Inclusion"
CRP2 "Cultural Background Respect"
CRP3 "Cultural Music Sharing"
CRP4 "Cultural Experience Connection"
CRP5 "Equal Cultural Respect"
CRP6 "Cultural Knowledge Contribution"
CMI1 "Cultural Musical Identity"
CMI2 "Cultural Identity Expression"
CMI3 "Cultural Tradition Pride"
CMI4 "Cultural Heritage Connection"
CMI5 "Cultural Development Value"
CMI6 "Musical Identity Respect"
SOB1 "Acceptance"
SOB2 "Sense of Belonging"
SOB3 "Cultural Expression Comfort"
SOB4 "Teacher and Peer Respect"
SOB5 "Student Connection"
SOB6 "Cultural Background Welcome"
MLO1 "Musical Knowledge Improvement"
MLO2 "Musical Skills Improvement"
MLO3 "Performance Confidence"
MLO4 "Learning Motivation"
MLO5 "Overall Learning Outcome".


VALUE LABELS Age
1 "18-20"
2 "21-23"
3 "24-26"
4 "27 or above".

VALUE LABELS Gender
1 "Male"
2 "Female"
3 "Non-binary/Other"
4 "Prefer not to say".

VALUE LABELS Study_Level
1 "Year 1"
2 "Year 2"
3 "Year 3"
4 "Year 4"
5 "Postgraduate".

VALUE LABELS Music_Experience
1 "Less than 1 year"
2 "1-3 years"
3 "4-6 years"
4 "More than 6 years".

VALUE LABELS Musical_Study_Area
1 "Vocal music"
2 "Instrumental music"
3 "Music education"
4 "Music technology"
5 "Music theory/composition"
6 "Other".

VALUE LABELS Cultural_Ethnic_Background
1 "South Asian"
2 "East Asian"
3 "Southeast Asian"
4 "European"
5 "African"
6 "Middle Eastern"
7 "Other/Prefer to specify".

VALUE LABELS Institution_Type
1 "School"
2 "College/University"
3 "Conservatory/Music Academy"
4 "Other".

VALUE LABELS
CRP1 CRP2 CRP3 CRP4 CRP5 CRP6
CMI1 CMI2 CMI3 CMI4 CMI5 CMI6
SOB1 SOB2 SOB3 SOB4 SOB5 SOB6
MLO1 MLO2 MLO3 MLO4 MLO5
1 "Strongly Disagree"
2 "Disagree"
3 "Neutral"
4 "Agree"
5 "Strongly Agree".

COMPUTE SOB = MEAN(SOB1,SOB2,SOB3,SOB4,SOB5,SOB6).
VARIABLE LABELS SOB "Sense of Belonging".
VARIABLE LEVEL SOB (SCALE).
EXECUTE.


COMPUTE MLO = MEAN(MLO1,MLO2,MLO3,MLO4,MLO5).
VARIABLE LABELS MLO "Music Learning Outcomes".
VARIABLE LEVEL MLO (SCALE).
EXECUTE.


