<%@ Page Title="Login" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="HomeWork1.Login" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: Arial;
            background: url("HomeWork1/References/Images/lily.png") 
                        no-repeat center center fixed;
            background-size: cover;
        }

        .glass-box {
            width: 350px;
            padding: 30px;
            margin-top: 40px;
            background: rgba(0, 0, 0, 0.45);
            backdrop-filter: blur(12px);
            -webkit-backdrop-filter: blur(12px);
            border-radius: 20px;
            color: #fff;
            box-shadow: 0 8px 25px rgba(0, 0, 0, 0.4);
            text-align: center;
        }

        .text-input {
            width: 90%;
            padding: 10px;
            margin-top: 10px;
            margin-bottom: 20px;
            background: transparent;
            border: none;
            border-bottom: 1px solid white;
            color: white;
            font-size: 15px;
            outline: none;
        }

        .login-btn {
            width: 120px;
            padding: 10px;
            border: none;
            border-radius: 25px;
            background-color: #2ecc71;
            color: white;
            cursor: pointer;
            font-size: 16px;
            margin-top: 10px;
        }

        .login-btn:hover {
            background-color: #27ae60;
        }
    </style>

    <center>
        <div class="glass-box">
            <h2>Get Started</h2>
            <p>Login to continue</p>

            <asp:Label ID="lblMessage" runat="server" ForeColor="Red" />

            <asp:TextBox ID="txtUser" runat="server" CssClass="text-input" Placeholder="Username"></asp:TextBox>

            <asp:TextBox ID="txtPass" runat="server" TextMode="Password" CssClass="text-input" Placeholder="Password"></asp:TextBox>

            <asp:Button ID="btnLogin" runat="server" Text="Login" CssClass="login-btn" OnClick="btnLogin_Click" />
        </div>
    </center>

</asp:Content>