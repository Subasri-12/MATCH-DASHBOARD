function updateScore(){

let runs = Math.floor(Math.random()*200)

let wickets = Math.floor(Math.random()*10)

let overs = (Math.random()*20).toFixed(1)

document.getElementById("score").innerHTML =
runs + " / " + wickets

document.getElementById("overs").innerHTML = overs

let rr = (runs/overs).toFixed(2)

document.getElementById("rr").innerHTML = rr

let req = (Math.random()*12).toFixed(2)

document.getElementById("reqrr").innerHTML = req

updateBalls()

updatePrediction()

}

function updateBalls(){

let values=["0","1","2","3","4","6","W"]

let html=""

for(let i=0;i<6;i++){

let r = values[Math.floor(Math.random()*values.length)]

html+="<span>"+r+"</span>"

}

document.getElementById("balls").innerHTML=html

}

function updatePrediction(){

let p=Math.floor(Math.random()*100)

document.getElementById("prob").style.width=p+"%"

document.getElementById("prediction").innerHTML=
"Team win probability : "+p+"%"

}

setInterval(updateScore,5000)