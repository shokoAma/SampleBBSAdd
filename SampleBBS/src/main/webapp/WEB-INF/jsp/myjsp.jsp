<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ja">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>適当なウェブページ</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <!--  LoginServletにデータを送信するformを宣言する. 登録処理なので，methodはpostを指定．
	後はentryArticle.jspと同様なので，そちらのコメントを参考にするとよい．-->
	<div id="form">
	<p class="form-title" >データ入力サンプル</p>
	
	
	<form action="./MyInputServlet" method="post"> 
		<p><label>名前：<input type="text" name="data" size="30" maxlength="20"></label></p>
		<p><label>住所：<input type="text" name="data2" size="30" maxlength="20"></label></p>
		<input type="color" id="head" name="head" value="#a66465" ></p>
		<input type="color" id="body" name="body" value="#b6b73c" ></p>
		<input type="date" id="start" name="trip-start" value="2018-07-22" 
		min="2018-01-01" max="2018-12-31" ></p>
		<p><input type="submit" value="送信"></p>
	</form>
	
	
	</div>
		
</body>
</html>
    