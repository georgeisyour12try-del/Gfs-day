// Play music after button click
const startBtn = document.getElementById("startBtn");
const music = document.getElementById("music");

startBtn.addEventListener("click", () => {
    music.play().catch(() => {});
    startBtn.style.display = "none";

    document.querySelector(".letter").scrollIntoView({
        behavior: "smooth"
    });
});

// Love letter typing effect
const message = `Dear Britney ❤️,

Happy Girlfriend's Day, my love.

Thank you for every smile, every laugh, and every beautiful moment we've shared together.

You make my world brighter, and I thank God for you every single day.

No matter where life takes us, you'll always have a special place in my heart.

I LOVE YOU BABEEEY ❤️

Forever Yours,

George ❤️`;

let i = 0;

function typeWriter() {
    if (i < message.length) {
        document.getElementById("typing").innerHTML += message.charAt(i);
        i++;
        setTimeout(typeWriter, 40);
    }
}

setTimeout(typeWriter, 1000);

// Photo slideshow
const photos = document.querySelectorAll(".photo");
let current = 0;

setInterval(() => {
    photos[current].classList.remove("active");
    current = (current + 1) % photos.length;
    photos[current].classList.add("active");
}, 3000);

// Falling hearts
const hearts = document.querySelector(".hearts");

function createHeart() {
    const heart = document.createElement("span");
    heart.innerHTML = "❤️";
    heart.style.left = Math.random() * 100 + "vw";
    heart.style.animationDuration = (5 + Math.random() * 5) + "s";
    heart.style.fontSize = (16 + Math.random() * 20) + "px";

    hearts.appendChild(heart);

    setTimeout(() => {
        heart.remove();
    }, 10000);
}

setInterval(createHeart, 350);

// Falling petals
const petals = document.querySelector(".petals");

function createPetal() {
    const petal = document.createElement("span");
    petal.innerHTML = "🌸";
    petal.style.left = Math.random() * 100 + "vw";
    petal.style.animationDuration = (6 + Math.random() * 6) + "s";
    petal.style.fontSize = (16 + Math.random() * 18) + "px";

    petals.appendChild(petal);

    setTimeout(() => {
        petal.remove();
    }, 12000);
}

setInterval(createPetal, 500);
