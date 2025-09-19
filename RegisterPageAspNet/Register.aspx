<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="RegisterPageAspNet.Register" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body style="text-align: center">
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="lblMsgs" runat="server" Text="Welcome To The Register Page"></asp:Label>
            <br />
            <br />
            <asp:Label ID="lblusername" runat="server" Text="UserName"></asp:Label>
&nbsp;:<asp:TextBox ID="Txtusername" runat="server"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="Label1" runat="server" Text="UserEmail"></asp:Label>
            :<asp:TextBox ID="TxtEmail" runat="server"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="lblPwd" runat="server" Text="Password"></asp:Label>
            :<asp:TextBox ID="TxtPwd" runat="server"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="lblCnfPwd" runat="server" Text="ConfirmPassword"></asp:Label>
            :<asp:TextBox ID="TxtCnfPwd" runat="server"></asp:TextBox>
            <br />
            <br />
            <br />
            <asp:Button ID="BtnRegster" runat="server" Text="Register" OnClick="BtnRegster_Click" />
            <br />
            <br />
            <asp:Label ID="lblIMasg" runat="server"></asp:Label> 
        </div>
    </form>
</body>
</html>
