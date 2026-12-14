package DDC;
# ABSTRACT: Visualize random bytes

use strict;
use warnings;
use Data::Coloured qw( pc c coloured poloured );
use Exporter 'import';

our $VERSION = '0.004';

our @EXPORT = qw( pc c coloured poloured );

1;

=synopsis

  use DDC;

  my $text = coloured($data);   # returns the coloured text
  my $same = c($data);          # short alias
  poloured($data);              # prints the coloured text
  pc($data);                    # short alias

=cut

=description

DDC is an alias module for L<Data::Coloured>. It exports the four functions
C<coloured>, C<poloured>, C<c> and C<pc> under the same names, all of them
unconditionally, so that a script which wants only the visualiser needs a
single import. L<Data::Coloured> itself exports C<c> and C<pc> only on
request.

Every control character is shown by name in square brackets, every printable
character as it is and everything else as hex in angle brackets, each in its
own colour. The rendering rules are documented in L<Data::Coloured>.

=cut

=func coloured

    my $coloured = coloured($data);

Returns the data rendered as coloured text. This is L<Data::Coloured/coloured>.

=cut

=func poloured

    poloured($data);

Prints the data rendered as coloured text. This is L<Data::Coloured/poloured>.

=cut

=func pc

    pc($data);

Short alias for C<poloured>. This is L<Data::Coloured/pc>.

=cut

=func c

    my $coloured = c($data);

Short alias for C<coloured>. This is L<Data::Coloured/c>.

=cut

=seealso

=over

=item L<Data::Coloured>

The implementation and the rendering rules.

=item L<ddc>

The command line script.

=back

=cut
