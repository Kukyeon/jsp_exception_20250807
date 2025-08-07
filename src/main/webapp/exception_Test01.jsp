<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Try-Catch 연습</title>
</head>
<body>
	<%
		try{
			int a = 10;
			int b = 0;
		
			out.println(a/b);
		}catch(Exception e){
			e.printStackTrace(); // 단독사용만 가능한 에러 내용 메세지
			out.println("에러내용 : " + e.getMessage()); // = by zero (0나누기 에러)
		}
	%>
</body>
</html>