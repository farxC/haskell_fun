

main :: IO ()


isEven :: Int -> Bool
isEven num = num `mod` 2 == 0

isEvenVerboseDefiniton :: (Integral a) => a -> Bool
isEvenVerboseDefiniton num = if mod num 2 == 0 then True else False


max:: (Ord a, Num a) => a -> a -> a
max x y = if x > y then x else y

doSomeOps:: (Eq a, Ord a, Fractional a, Num a) => a -> a
doSomeOps 0 = 0
doSomeOps 1 = 2
doSomeOps num = if num > 1 && num < 9 then num * 5 else num / 5

main = do
    let isEvenResult = isEven 3
    let isEvenResult_2 = isEven 2
    putStrLn $ "The result is: " ++ show isEvenResult
    putStrLn $ "The result is: " ++ show isEvenResult_2