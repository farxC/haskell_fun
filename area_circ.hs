

main :: IO ()

xPi :: (Floating a) => a

xPi = 3.14159


areaCirc :: (Floating a) => a -> a
areaCirc r = xPi * (r ** 2)


main = do
    let res = areaCirc 10
    putStrLn $ "The result is: " ++ show res