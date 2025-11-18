<style type="text/css">
<!--
.style1 {color: #FFFF00}
.style5 {font-weight: bold}
.style6 {font-weight: bold}
.style7 {font-weight: bold}
-->
</style>
			<table width="1554" height="110" border="3" align="left"  cellpadding="0" cellspacing="0"  style="border-collapse: collapse;  margin:10px 10px 10px 10px; font-family:Verdana, Arial, Helvetica, sans-serif; font-size:14px;">
        <tr>			  

<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Fid</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Address</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>City</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Country</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Latitude</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Longitude</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Cyber_Physical_Systems</strong></span></th>	
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Status</strong></span></th>
<th height="35" bgcolor="#FF0000"><span class="style1 style5 style6 style10"><strong>Hash Code</strong></span></th>




        </tr>
            <%@ include file="connect.jsp" %>
            <%
String s1,s2,s3,s4,s5,s6,s7,s8,s9,s10,s11,s12,s13,s14,s15,s16,s17,s18,s19;
int i=0,rank=0;
try 
{
	String query="select * from datasets"; 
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
            <tr>
			 
              <td  width="117" height="31" align="center" valign="middle" ><span class="style7">
                <%out.println(s1);%>
              </span></td>
              <td  width="147" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s2);%>
              </span></td>
              <td  width="136" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s3);%>
              
              </span></td>
              <td  width="166" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s4);%>
              
              </span></td>
              <td  width="179" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s5);%>
              </span></td>
              <td  width="177" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s6);%>
              </span></td>
			   <td  width="222" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s7);%>
              </span></td>
			   <td  width="168" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s8);%>
              </span></td>
			   <td  width="664" height="31" align="center" valign="middle"><span class="style7">
                <%out.println(s9);%>
              </span></td>
			  
            </tr>
            <%
						}
						connection.close();
					}
					catch(Exception e)
					{
						out.println(e.getMessage());
					}
					%>
      </table>
				</p>
          
        