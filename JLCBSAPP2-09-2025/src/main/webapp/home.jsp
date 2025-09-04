<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html> 
<html>
<link rel="stylesheet" href="homecss.css" type="text/css">
 <body> 
<h1>JLC BookStore</h1> 
<div class="hero">
<h3> 
Welcome ${MyUserInfo.fullName} <br>
<button style="color: blue; font-size: 18px; text-decoration: None;">
<a href="editProfile.jlc" style="text-decoration: none;"> Update My Profile </a></button> || 
<button style="color: blue; font-size: 18px; text-decoration: None;">
<a href="changepw.jsp"> Change My Password </a> </button>|| 
<button style="color: blue; font-size: 18px; text-decoration: None;">
<a href="mylogout.jlc"> Logout </a> </button>
</h3> 
</div>
<hr /> 
<div class="section">
<h2>This is BookStore Home page</h2> 
<h2>This is BookStore Home page</h2> 
<h2>This is BookStore Home page</h2> 
<h2>This is BookStore Home page</h2> 
</div>
</body> </html>