<%@ Page Title="Calculator" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Calculator.aspx.cs" Inherits="HomeWork1.Calculator" %>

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
            width: 380px;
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

        .calc-btn {
            width: 50px;
            padding: 10px;
            margin: 5px;
            border: none;
            border-radius: 50px;
            background-color: #2ecc71;
            color: white;
            cursor: pointer;
            font-size: 18px;
        }

        .calc-btn:hover {
            background-color: #27ae60;
        }

        .result-label {
            font-size: 20px;
            margin-top: 15px;
            display: block;
            color: #00ffae;
        }
    </style>


    <center>

        <div class="glass-box">

            <h2>Simple Calculator</h2>
            <p>Perform basic operations</p>

            <asp:TextBox ID="txtNum1" runat="server" CssClass="text-input" Placeholder="Number 1"></asp:TextBox>

            <asp:TextBox ID="txtNum2" runat="server" CssClass="text-input" Placeholder="Number 2"></asp:TextBox>

            <br />

            <asp:Button ID="btnAdd" runat="server" Text="+" CssClass="calc-btn" OnClick="btnAdd_Click" />
            <asp:Button ID="btnSub" runat="server" Text="-" CssClass="calc-btn" OnClick="btnSub_Click" />
            <asp:Button ID="btnMul" runat="server" Text="*" CssClass="calc-btn" OnClick="btnMul_Click" />
            <asp:Button ID="btnDiv" runat="server" Text="/" CssClass="calc-btn" OnClick="btnDiv_Click" />

            <asp:Label ID="lblResult" runat="server" CssClass="result-label" />

        </div>

    </center>

</asp:Content>