void main() {
  List<String> subjects = [
    'System Analysis',
    'Mobile Application',
    'Blockchain',
  ];
  print('Number of subjects: ${subjects.length} ');
  print('First subjects: ${subjects[0]}');
  print('Last subjects: ${subjects[subjects.length - 1]}');

  subjects.add('Game Design');
  print('Update subjects: ${subjects}');

  print('---');

  Map<String, int> studentScores = {'System Analysis': 86, 'Blockchain': 56};
  print('score for Sysem Analysis: $studentScores(Sysem Analysis');
  studentScores['Blockchain'] = 56;
  print('Updated scores: $studentScores');
  print('All subjects in map: ${studentScores.keys}');
  print('All scores in map: ${studentScores.values}');
}
