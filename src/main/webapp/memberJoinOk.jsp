<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>회원 가입 확인</title>
</head>
<body>


	<%
	
	request.setCharacterEncoding("UTF-8");   // 한글 깨짐 방지
	
	
	String id = request.getParameter("memberid");
	String pw = request.getParameter("memberpw");
	String name = request.getParameter("membername");
	String age = request.getParameter("memberage");
	String gen = request.getParameter("gender");  // male이나 female 문자형태로 넘어옴
	if (gen.equals("male")) {
		gen = "남성";
	} else {
		gen = "여성";
	}
	String[] mhobbys = request.getParameterValues("hobby"); // 가입 회원의 
	String email1 = request.getParameter("email1");  // 이메일 주소 이름
	String email2 = request.getParameter("email2");  // 이메일 주소 도메인
	String intro = request.getParameter("introduce");
	%>
	
<h2>회원 가입 정보</h2>
	<hr>
	<ul>
		<li>아이디 : <%=id %> </li>
		<li>비밀번호 :<%=pw %></li>
		<li>이름 :<%=name %></li>
		<li>나이 : <%=age %> </li>
		<li>성별 : <%=gen %> </li>
		<li>이메일 : <%=email1 %> @ <%=email2 %> </li>
			<li>취미 : 
			<%
				if(mhobbys != null) { //취미 체크 박스에 선택이 하나도 되지 않고 넘어왔을 경우 처리
					for(int i=0;i<mhobbys.length;i++) {
						out.print(mhobbys[i] + " / ");
					}
					// 향상된 for문
					// for(String mhobby : mhobbys) { 
					//	out.print(mhobby + " / ");
					// }
				} else {
					out.print("취미없음");
				}
			%>
		</li>
  		<li>자기소개 : <%= intro %> </li>
	</ul>

</body>
</html>