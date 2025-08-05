main :: IO ()


isEqual :: (Eq a) => a -> a -> Bool 
isEqual a b = a == b

main = do
    let isEqualResult = isEqual True True
    let isEqualResult_2 = isEqual "Hello" "hi"
    putStrLn $ "Result here: " ++ show isEqualResult
    putStrLn $ "Result here: " ++show isEqualResult_2
