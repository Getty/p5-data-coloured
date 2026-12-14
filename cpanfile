requires 'perl', '5.014';

requires 'Exporter', '5.57';
requires 'Term::ANSIColor', '3.00';

on test => sub {
  requires 'Test::More', '0.96';
};
