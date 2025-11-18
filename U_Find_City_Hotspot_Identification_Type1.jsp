<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>City Hotspot Identification</title>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<link href="css/style.css" rel="stylesheet" type="text/css" />
<link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
<script type="text/javascript" src="js/cufon-yui.js"></script>
<script type="text/javascript" src="js/cufon-quicksand.js"></script>
<script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
<script type="text/javascript" src="js/script.js"></script>
<script type="text/javascript" src="js/coin-slider.min.js"></script>
<style type="text/css">
<!--
.style1 {font-size: 24px}
.style3 {font-size: 18px}
.style6 {color: #000000; font-size: 16px; }
.style10 {color: #FFFF00}
.style12 {color: #FF0000}
.style13 {font-size: 16px}
.style14 {color: #FFFFFF}
-->
</style>
</head>
<body>
<div class="main">
  <div class="header">
    <div class="header_resize">
      <div class="logo">
        <h1><a href="index.html" class="style1"><span class="style12">City Hotspot Identification Using Smart Cyber Physical Social System</span><br />
        </a></h1>
      </div>
      <div class="menu_nav">
        <ul>
          <li class="active"><a href="index.html"><span>Home Page</span></a></li>
        </ul>
      </div>
      <div class="clr"></div>
      <div class="slider">
        <div id="coin-slider"> <a href="#"><img src="images/slide1.jpg" width="935" height="293" alt="" /> </a> <a href="#"><img src="images/slide2.jpg" width="935" height="293" alt="" /> </a> <a href="#"><img src="images/slide3.jpg" width="935" height="293" alt="" /> </a> </div>
        <div class="clr"></div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div >
    <div class="content_resize">
      <div class="mainbar">
        <div class="article">
          <h2 class="style3" style="color:#FF0033">Found City Hotspot Identification Type !!! </h2>
          <div class="post_content">
		  <p>&nbsp;</p>
          <table width="310" height="92" border="3" align="center"  cellpadding="0" cellspacing="0"  style="border-collapse: collapse;  margin:10px 10px 10px 10px; font-family:Verdana, Arial, Helvetica, sans-serif; font-size:14px;">
					<tr bgcolor="#99FF33">
					<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Fid</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Address</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>City</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Country</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Latitude</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Longitude</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Cyber_Physical_Systems</strong></span></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Status</strong></span></span></th>
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><span class="style5 style13 style14"><strong>Hash Code</strong></span></span></th>
					</tr>
					 <%@page import="com.oreilly.servlet.*,java.sql.*,java.lang.*,java.text.SimpleDateFormat,java.util.*,java.io.*,javax.servlet.*, javax.servlet.http.*" %>
<%@ page import="java.sql.*"%>
<%@ include file="connect.jsp" %>
<%@ page import="java.util.Date" %>
 <%@ page import ="java.security.Key" %>
 
 <%@ page import ="javax.crypto.Cipher" %> 
 
 <%@ page import ="java.math.BigInteger" %>
 
 <%@ page import ="javax.crypto.spec.SecretKeySpec" %>
 
 <%@ page import ="org.bouncycastle.util.encoders.Base64" %>
 
 <%@ page import ="java.security.MessageDigest,java.security.DigestInputStream" %>
 
 <%@ page import ="java.io.PrintStream,java.io.FileOutputStream,java.io.FileInputStream,java.io.BufferedInputStream" %>
 
					<%
String s1,s2,s3,s4,s5,s6,s7,s8,s9;
int i=0,count=0;
try 
{

String idnumber=request.getParameter("idnumber");

 
	String query="select * from datasets where Fid='"+idnumber+"' "; 
	Statement st=connection.createStatement();
	ResultSet rs=st.executeQuery(query);
	while ( rs.next() )
	{
	
		
		i=rs.getInt(1);
		s1=rs.getString(2);
		s2=rs.getString(3);
		s3=rs.getString(4);
		s4=rs.getString(5);
		s5=rs.getString(6);
		s6=rs.getString(7);
		s7=rs.getString(8);
		s8=rs.getString(9);
		s9=rs.getString(10);
				
			
		%>
					
							<tr bgcolor="#00FFFF">
						
							 <td  width="117" height="31" align="center" valign="middle" ><span class="style7 style12">
                <%out.println(s1);%>
              </span></td>
              <td  width="147" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s2);%>
              </span></td>
              <td  width="136" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s3);%>
              
              </span></td>
              <td  width="166" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s4);%>
              
              </span></td>
              <td  width="179" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s5);%>
              </span></td>
              <td  width="177" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s6);%>
              </span></td>
			   <td  width="222" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s7);%>
              </span></td>
			   <td  width="168" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s8);%>
              </span></td>
			   <td  width="664" height="31" align="center" valign="middle"><span class="style7 style12">
                <%out.println(s9);%>
              </span></td>
					</tr>
					<%
						
					}
					}
					catch(Exception e)
					{
						out.println(e.getMessage());
					}
					%>
		</table>
          
		  </div>
          <div class="clr"></div>
        </div>
        <p class="pages"><a href="usermain.jsp">Back</a></p>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="footer">
    <div class="footer_resize">
      <div style="clear:both;"></div>
    </div>
  </div>
</div>
<div align=center></div>
</body>
</html>