module Increment where

increment :: Int -> Int
increment x = x + 8

incrementTwice :: Int -> Int
incrementTwice x = increment (increment x)