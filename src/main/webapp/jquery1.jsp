<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<input type="text" id="input"/>
<div id="content">내용이 있습니다.</div>
<button id="btn">클릭</button>

<script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
<script>
$(document).ready(function(){  //페이지를 띄운 다음에 실행, 없어도 실행 가능
	$('#btn').click(function(){
		$('#content').text($('#input').val());
	});
	
});

</script>
</body>
</html>