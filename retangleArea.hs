

main :: IO ()

retangleArea :: (Floating a) => a -> a -> a
retangleArea height width = height * width

main = do
    let res = retangleArea 10 10
    putStrLn $ "Result here: " ++ show res
