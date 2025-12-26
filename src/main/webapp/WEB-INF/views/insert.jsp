<%@ page language="java" contentType="text/html; charset=UTF-8"
 pageEncoding="UTF-8" %>
 <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
 <%@ taglib uri="http://java.sun.com/jsp/jstl/functions" prefix="fn"%>
<!DOCTYPE html>
<html lang="en">
<style>

</style>
<head>
    <meta charset="UTF-8">
    <title>Title</title>
      <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css">
      <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
      <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>
</head>
<body>

<div class="container">
  <h2>회원등록 입니다</h2>
  <div class="panel panel-default">
    <div class="panel-heading">회원목록</div>
    <div class="panel-body">
        <form action="insert" method="post">
        <form>
            <table class="table table-bordered table-hover">
                <tr>
                    <td>이름</td>
                    <td><input name="name" type= "text" class="form-control" /></td>
                </tr>
                <tr>
                    <td>나이</td>
                    <td><input name="age" type= "text" class="form-control" /></td>
                </tr>
                <tr>
                    <td>성별</td>
                    <td><input name="gender" type= "text" class="form-control" /></td>
                </tr>
                <tr>
                    <td>전화번호</td>
                    <td><input name="phone" type= "text" class="form-control" /></td>
                </tr>
                <tr>
                    <td colspan="2" align="center">
                        <a href="/"><button type="button" class= "btn btn-info">돌아가기</button></a>
                        <button type="reset" class="btn btn-danger">취소</button>
                        <button type="submit" class="btn btn-warning">등록</button>
                    </td>
                </tr>






            </table>
        </form>
    </div>
    <div class="panel-footer">언어지능-박현우</div>
  </div>
</div>

<img src="/images/스피키.png" class="img img-move">

</body>
</html>