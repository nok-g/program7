let totalGems = randomNumberOfGems


func moveGO() {
    if isBlocked && isBlockedLeft {
        turnRight()
    }
    else if isBlocked && isBlockedRight {
        turnLeft()
    }
    moveForward()
    if isOnGem {
        collectGem()
        gemCounter += 1
    }
}

var gemCounter = 0

while gemCounter < totalGems {
    moveGO()
}

