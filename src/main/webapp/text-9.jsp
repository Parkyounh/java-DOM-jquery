<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
 	<textarea id="textInput" oninput="countChars()" placeholder="글을 입력하세요..."></textarea>	
 	<p>글자수 <span id="charCount">0</span></p>
    <script>
    	function countChars() {
			const text = document.getElementById("textInput").value;
			document.getElementById("charCount").innerText=text.length;
		}
    	
    </script>
</body>
</html>
