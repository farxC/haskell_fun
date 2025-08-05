
main :: IO ()

addition :: (Eq a, Num a) => a -> a -> a
addition 0 y = y
addition x 0 = x
addition x y = x + y


main = do
    let res_1 = addition 0 10
    let res_2 = addition 10 0
    let res_3 = addition 0 0
    let res_4 = addition 10 10

    putStrLn $ "Result 1: " ++ show res_1
    putStrLn $ "Result 2: " ++ show res_2
    putStrLn $ "Result 3: " ++ show res_3
    putStrLn $ "Result 4: " ++ show res_4
    putStrLn "All results computed successfully."
    putStrLn "End of program."