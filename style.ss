*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{
background:linear-gradient(135deg,#ffb6c1,#ff69b4,#ff1493);
overflow-x:hidden;
color:white;
text-align:center;
}

/* Hero */

.hero{
height:100vh;
display:flex;
flex-direction:column;
justify-content:center;
align-items:center;
padding:20px;
}

.hero h1{
font-family:'Great Vibes',cursive;
font-size:3rem;
text-shadow:0 0 20px white;
animation:heartbeat 2s infinite;
}

.hero h2{
margin-top:15px;
font-size:1.8rem;
}

.love{
margin:20px;
font-size:1.4rem;
font-weight:bold;
}

button{
padding:15px 35px;
border:none;
border-radius:50px;
background:white;
color:#ff1493;
font-size:18px;
font-weight:bold;
cursor:pointer;
transition:.3s;
box-shadow:0 0 20px rgba(255,255,255,.5);
}

button:hover{
transform:scale(1.08);
}

/* Gallery */

.gallery{
display:flex;
justify-content:center;
align-items:center;
padding:40px 20px;
position:relative;
height:420px;
}

.photo{
position:absolute;
width:300px;
max-width:85%;
border-radius:20px;
box-shadow:0 10px 30px rgba(0,0,0,.35);
opacity:0;
transition:1s;
}

.photo.active{
opacity:1;
transform:scale(1);
}

/* Letter */

.letter{
padding:50px 25px;
}

.letter h2{
font-size:2rem;
margin-bottom:20px;
}

#typing{
font-size:1.2rem;
line-height:1.8;
max-width:700px;
margin:auto;
}

/* Ending */

.ending{
padding:80px 20px;
}

.heart{
font-size:90px;
animation:heartbeat 1.5s infinite;
}

.ending h1{
font-family:'Great Vibes',cursive;
font-size:3rem;
margin:10px 0;
}

/* Hearts */

.hearts span{
position:fixed;
bottom:-30px;
color:#fff;
font-size:22px;
animation:floatHeart linear infinite;
pointer-events:none;
}

/* Petals */

.petals span{
position:fixed;
top:-30px;
font-size:22px;
animation:fallPetal linear infinite;
pointer-events:none;
}

/* Animations */

@keyframes heartbeat{
0%,100%{transform:scale(1);}
50%{transform:scale(1.12);}
}

@keyframes floatHeart{
from{
transform:translateY(0);
opacity:1;
}
to{
transform:translateY(-120vh);
opacity:0;
}
}

@keyframes fallPetal{
from{
transform:translateY(-30px) rotate(0deg);
opacity:1;
}
to{
transform:translateY(110vh) rotate(360deg);
opacity:0;
}
}

@media(max-width:600px){

.hero h1{
font-size:2.4rem;
}

.hero h2{
font-size:1.4rem;
}

.photo{
width:260px;
}

#typing{
font-size:1rem;
}

}
