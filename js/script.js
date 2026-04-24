function login() {
    let username = document.getElementById("username").value.trim();
    let password = document.getElementById("password").value.trim();
    let role = document.getElementById("role").value;

    if (username === "") {
        alert("Username is required");
        return false;
    }
    if (password.length < 4) {
        alert("Password must contain at least 4 characters");
        return false;
    }
    if (role === "") {
        alert("Please select your role");
        return false;
    }

    localStorage.setItem("username", username);
    localStorage.setItem("role", role);

    if (role === "student") {
        window.location.href = "student.html";
    } else {
        window.location.href = "faculty.html";
    }

    return false;
}
