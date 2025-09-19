<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>
        .container{
            width:100px;
            height:500px;
             display: flex;
           
        }
        

        .input {
            margin: 15px;
            display: flex;
           flex-direction:column;
        }


        .border {
            margin: 15px;
            background-color: white;
        }

        #Text1 {
            height: 25px;
            width: 177px;
        }

        .left {
            width: 300px;
            height:100%;
            margin-top:10px;
            float:left;
            
        }

        .right {
            width: 700px;
            height:100%;
            margin-left:20px;
            float:right;
        }

        .margin {
            margin: 10px
        }

        .hinh_anh {
            display: flex;
        }
        .img{
            width:200px;
           
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">

            <div class="left">
                <asp:Calendar ID="Calendar1" runat="server" Width="230px" Height="250px"></asp:Calendar>
                <asp:Image ID="Image1" runat="server" CssClass="img" ImageUrl="https://static.tuoitre.vn/tto/i/s626/2006/03/14/DeJAn7qZ.jpg" Width="230px" Height="240px"/>
                <br />
            </div>
            <div class="right">
                <div class="input">
                    <asp:Label ID="Label1" runat="server" Text="Mã sinh viên:" ></asp:Label>
                    <input id="Text1" type="text" style="border: 1px solid black; width: 238px; height: 29px;" />
                </div>


                <div class="input">
                    <asp:Label ID="Label2" runat="server" Text="Họ và tên:"></asp:Label>
                    <input id="Text2" type="text" style="border: 1px solid black; width: 238px; height: 29px;" />
                </div>


                <div class="input">
                    <asp:Label ID="Label3" runat="server" Text="Ngày sinh:"></asp:Label>
                    <input id="Text3" type="text" style="border: 1px solid black; width: 238px; height: 29px;" />
                </div>


                <div class="border">
                    <asp:Panel ID="Panel1" runat="server" GroupingText="Giới tính:" Width="318px" BackColor="White">
                        <asp:RadioButtonList ID="RadioButtonList1" runat="server" RepeatDirection="Horizontal">
                            <asp:ListItem Selected="True">Nam</asp:ListItem>
                            <asp:ListItem>Nu</asp:ListItem>
                        </asp:RadioButtonList>
                    </asp:Panel>
                </div>

                <div class="quoc_tich input">
                 
                        <asp:Label ID="Label5" runat="server" Text="Quốc tịch"></asp:Label>
                        <asp:DropDownList ID="DropDownList1" runat="server" Height="40px"  OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged" Width="500px">
                            <asp:ListItem>viet nam</asp:ListItem>
                            <asp:ListItem>my</asp:ListItem>
                            <asp:ListItem>han quoc</asp:ListItem>
                        </asp:DropDownList>
                    </div>

                    
                

                    <div class="so_thich input">
                        <div>
                        <asp:Label ID="Label6" runat="server" Text="Sở thích"></asp:Label>

                        </div>
                        <div>
                        <asp:CheckBox ID="CheckBox1" runat="server" Text="Đọc sách " Checked="True" CssClass="margin" />
                        <asp:CheckBox ID="CheckBox2" runat="server" Text="Du lịch" CssClass="margin" />
                        <asp:CheckBox ID="CheckBox3" runat="server" Text="Thể thao" CssClass="margin" />
                        <asp:CheckBox ID="CheckBox4" runat="server" Text="Khác" CssClass="margin" />

                        </div>
                    </div>

                    <div class="hinh_anh input">
                        <div>
                        <asp:Label ID="Label4" runat="server" Text="Hinh anh"></asp:Label>

                        </div>
                        <div style="margin-top:10px">
                        <asp:Button ID="Button1" runat="server" Text="Choose File" Width="150px"  />
                        No File Choose

                        </div>
                <div style="margin-top:10px">
                    <asp:Button ID="Button2" runat="server" Text="Ok" Width="150px"  />
                       
                </div>
                    </div>

            </div>
        </div>



    </form>
</body>
</html>
