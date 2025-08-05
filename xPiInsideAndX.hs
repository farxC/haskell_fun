
main :: IO ()

xPi :: Double

xPi = 3.14159

xE :: Double
xE = 2.71828

xPiInsideAndX :: Double -> Double 
xPiInsideAndX x = x * xPi / xE
main = do
    let result = xPiInsideAndX 10
    putStrLn $ "Result: " ++ show result

    