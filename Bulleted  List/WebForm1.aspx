<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Bulleted__List.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:BulletedList ID="BulletedList1" runat="server" BulletStyle="Numbered" DisplayMode="LinkButton" OnClick="BulletedList1_Click">
                 <asp:ListItem Text="Google" Value="http://google.com"></asp:ListItem>
                 <asp:ListItem Text="Youtube" Value="http://Youtube.com"></asp:ListItem>
                 <asp:ListItem Text="Blogger" Value="http://Blooger.com"></asp:ListItem>
                 <asp:ListItem Text="Gmail" Value="http://Gmail.com"></asp:ListItem>
            </asp:BulletedList>
        </div>
    </form>
</body>
</html>
