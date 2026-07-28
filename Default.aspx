<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .style1
        {
            margin-left: 84px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:Label ID="Label1" runat="server" Font-Bold="True" 
            Text="Enter Your Roll No   ::  "></asp:Label>
        <asp:TextBox ID="txtno" runat="server" CssClass="style1" Font-Bold="True" 
            Height="43px" Width="165px"></asp:TextBox>
    
    </div>

        <br/><br/>
    <p>
    <asp:Button ID="Button1" runat="server" Font-Bold="True" Font-Size="15pt" 
        style="height: 36px" Text="Submit" onclick="Button1_Click" />

        </p>
    </form>
</body>
</html>
