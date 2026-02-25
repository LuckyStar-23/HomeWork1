using System;
using System.Web.UI;

namespace HomeWork1
{
    public partial class Login : Page
    {
        protected void btnLogin_Click(object sender, EventArgs e)
        {
            var username = txtUser.Text?.Trim();
            var password = txtPass.Text ?? string.Empty;

            if (string.Equals(username, "Zarifa", StringComparison.Ordinal) && password == "012345")
            {
                Response.Redirect("Calculator.aspx");
            }
            else
            {
 
                lblMessage.Text = "Invalid username or password";
                lblMessage.ForeColor = System.Drawing.Color.Red;
            }
        }
    }
}
