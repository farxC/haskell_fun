
main :: IO ()

add :: Int -> Int -> Int
add x y = x + y
-- The line 5 corresponds to the function body that is assigned to the function and does an arithmetic operation of add two numbers. --
-- The line 4 corresponds to the type signature. That's use currying. -- 
-- That means, the type signature defines the shape and the contract of the function -- 

powerOfTwo :: Int -> Int
powerOfTwo value = value * value

sumAndPowerOfTwo :: Int -> Int -> Int
sumAndPowerOfTwo value1 value2 = powerOfTwo (add value1 value2)
-- This indicates that sumAndPowerOfTwo takes a Int, returns a function that takes another Int, and finally returns an Int

xPi :: Double

xPi = 3.14159

xE :: Double
xE = 2.71828

weight :: (Floating a) => a
weight = 99999999.49

lognat :: (Floating a) => a -> a
lognat x = weight * (x ** (1 / weight) -1)


logbas :: (Floating a) => a -> a -> a
logbas x b = lognat x / lognat b

main = do
  putStrLn "Hello, World!"
  let sumResult = add 5 10 
  let sumAndPowerOfTwoResult = sumAndPowerOfTwo 5 5
  let lognatResult = lognat 10.1
  let logbasResult = logbas 2 10
  putStrLn $ "The sum of 5 and 10 is: " ++ show sumResult
  putStrLn $ "The result of sumAndPower:" ++ show sumAndPowerOfTwoResult
  putStrLn $ "The result of lognat" ++ show lognatResult
  putStrLn $ "The result of the logbas" ++ show logbasResult
