

main :: IO ()

suc :: Int -> Int
suc x = x + 1

main = do
    let result = suc 2
    putStrLn $ "The result is: "++ show result