
main :: IO ()

qSum :: (Floating a) => a -> a -> a
qSum a b = (a + b) ** 2

main = do
    let qSumResult = qSum 10 10
    putStrLn $ "The result is:" ++ show qSumResult