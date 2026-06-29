void main() {
  List<String> subjects = [
    'Computer',
    'Mobile Application',
    'Blockchain',
  ];
  print('Number of subjects: ${subjects.length} ');
  print('First subjects: ${subjects[0]}');
  print('Last subjects: ${subjects[subjects.length - 1]}');

  subjects.add('Game Design');
  print('Update subjects: ${subjects}');

  print('---');

  Map<String, int> studentScores = {'Computer': 63, 'Blockchain': 49};
  print('score for Computer: ${studentScores['Computer']}');
  studentScores['Blockchain'] = 49;
  print('Updated scores: $studentScores');
  print('All subjects in map: ${studentScores.keys}');
  print('All scores in map: ${studentScores.values}');
  
  print('--- ');
  
  studentScores.forEach((subject, score){
    if (subject.toLowerCase().contains('a')){
      print('Subject: $subject | Score: $score');
    }
   
  });
  
  print('---');
  
  studentScores.forEach((subject, score){
   if (score > 50){
      print('Subject: $subject | Score: $score');
    }
  });
}
