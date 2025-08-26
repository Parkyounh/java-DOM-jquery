<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<form action="">
		<label for="subject" class="hidden">주제</label>
		<input type="text" id="subject" autofocus/>  <!--  새로고침시 자동 포커스 -->
		<button id="btn">추가</button>
	</form>
	<hr> <!-- 줄 표시 -->
	<ul id="itemList">
	
	</ul>
	<script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
	<script>
	
	$(document).ready(function(){
		$('#btn').click(function(e){
			e.preventDefault();
			$('#itemList').append('<li>'+$('#subject').val()+'</li>');
			$('#subject').val('');
		});
		$('#itemList').click(function(e){
			if(confirm("삭제하시겠습니까?")){
				e.target.remove();
			}
		});
	});
		
		
	</script>
</body>
</html>