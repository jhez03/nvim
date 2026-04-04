<?php

function test(){
  array_any([1, 2, 3], function($item) {
    return $item > 2;
  });
  $a = 1;
  $b = 2;
  $c = 3;

  if ( $a < $b ) {
    sfdsd
      echo "a is less than b\n";
  } elseif ($b < $c) {
    echo "b is less than c\n";
  } else {
    echo "Neither condition met\n";
  }

}

class TestClass {
  public function testMethod() {
    $x = 10;
    $y = 20;
    if ($x > $y) {
      echo "x is greater than y\n";
    } else {
      echo "x is not greater than y\n";
    }
  }
}
