

main :: IO ()


exponential :: (Eq a, Num a ) => a -> a -> a
exponential x 0 = 1
exponential x 1 = x
exponential x n = x * exponential x (n - 1)

main = do
    let res = exponential 3 3
    let res_2 = exponential 3 1
    let res_3 = exponential 5 3
    putStrLn $ "The result is: " ++ show res
    putStrLn $ "The result is: " ++ show res_2
    putStrLn $ "The result is: " ++ show res_3
