<%@ Page Language="C#" AutoEventWireup="true" CodeFile="result.aspx.cs" Inherits="result" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        Your cookie has following data&nbsp;&nbsp;&nbsp; ::&nbsp;&nbsp;&nbsp;
    
    </div>
    <p>
        <asp:Label ID="lbl" runat="server" Text="Label"></asp:Label>
    </p>
    <asp:Button ID="Button1" runat="server" Font-Bold="True" Font-Size="15pt" 
        onclick="Button1_Click" Text="Delete all Cookies" />
    </form>
</body>
</html>
