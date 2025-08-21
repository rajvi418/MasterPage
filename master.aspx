<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="master.aspx.cs" Inherits="MasterPage.master" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <link rel="stylesheet" href="Bootstrap/dist/css/bootstrap.min.css" />

    <title></title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            /*            color: black;*/
            color: white;
            background-color: black;
            font-family: Poppins;
        }

        header {
            width: 100%;
            display: flex;
            margin: auto;
            justify-content: space-between;
            align-items: center;
            padding: 5px 30px;
            color: white;
            background-color: #470c0c;
            /*            background-color: transparent;*/
        }

        .navigation {
            display: flex;
            justify-content: space-around;
            /* margin: auto;*/
            font-size: 20px;
            width: 50%;
        }

        .banner-section {
            width: 80%;
            display: flex;
            padding: 20px;
            margin: auto;
            justify-content: space-between;
            align-items: center;
            }

        .banner-fork {
            width: 40%;
        }
        .explore-btn {
            background-color: #470c0c;
            color: white;
            border: none;
            padding: 10px 20px;
            font-size: 20px;
            cursor: pointer;
            border-radius: 5px;
        }
        .special-menu{
            padding:400px
        }
    </style>
</head>
<body>


    <form id="form1" runat="server">
        <header>
            <div>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/master.aspx"> 
                    <img alt="logo" style="height: 80px; width: 80px" src="Images/logo.png" />
                </asp:HyperLink>

            </div>
            <div class="navigation">
                <asp:HyperLink ID="a1" runat="server" Text="Home"></asp:HyperLink>
                <asp:HyperLink ID="a2" runat="server" Text="Menu"></asp:HyperLink>
                <asp:HyperLink ID="a3" runat="server" Text="About Us"></asp:HyperLink>
                <asp:HyperLink ID="a4" runat="server" Text="Contact"></asp:HyperLink>
            </div>
        </header>

        <section class="banner-section">
            <div>
                <h1 style="text-align: left; font-size: 72px;">Welcome to Our Restaurant</h1>
                <p style=" text-align: left; margin-bottom:30px;">
                    An Italian restaurant offers authentic flavors of Italy with fresh pasta,
                    <br/>
                    wood-fired pizzas, and rich sauces.
                    where tradition, warmth, and <br/>delicious food come together.
                </p>
               <%--In this explore more btn will navigate to about us page --%>
                <asp:Button ID="Button1" class="explore-btn" runat="server" Text="Explore More" />
            </div>
            <div class="banner-fork">
                <img src="Images/Fork_with_spagatti.png" height="600px" />
            </div>
        </section>

        <section class="special-menu">

        </section>
    </form>
    <script src="Bootstrap/dist/js/bootstrap.min.js"></script>
</body>
</html>
