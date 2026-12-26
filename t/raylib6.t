# ABOUTME: Checks the alien provides raylib 6, not an older system raylib.
# ABOUTME: DrawLineDashed and GetKeyName first appear in raylib 6.
use Test2::V0;
use Test::Alien 0.05;
use Alien::raylib6;

alien_ok 'Alien::raylib6';
ffi_ok { symbols => [qw(DrawLineDashed GetKeyName)] }, 'raylib 6 symbols present';

done_testing;
