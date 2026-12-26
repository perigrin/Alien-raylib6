use Test2::Bundle::More;
use Test::Alien 0.05;
use Alien::raylib6;

alien_ok 'Alien::raylib6';

diag 'LIBS: ' . Alien::raylib6->libs;
ok( Alien::raylib6->libs ne '', 'Alien::raylib6->libs not empty' );

done_testing;
