<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ja">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>MyPage</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <!--  LoginServletにデータを送信するformを宣言する. 登録処理なので，methodはpostを指定．
	後はentryArticle.jspと同様なので，そちらのコメントを参考にするとよい．-->
	<div id="form">
	<p class="form-title" >ご意見・ご要望</p>
	
	
	<form action="./MyInputServlet" method="post"> 
		<p><label>ID：<input type="text" name="data" size="30" maxlength="20"></label></p>
		<p><label>ご意見・ご要望の内容：<input type="text" name="data2" size="30" maxlength="100"></label></p>
		<p><input type="submit" value="送信"></p>
	</form>
	
	
	</div>
		
</body>
</html>
    