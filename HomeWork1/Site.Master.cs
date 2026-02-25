using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HomeWork1
{
    public partial class SiteMaster : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // Ensure the background image path is resolved correctly even when the app
            // is running in a virtual directory. The body element has runat="server"
            // and an ID (masterBody) in the master page so we can set its style here.
            var imgUrl = ResolveUrl("~/Images/lily.png");
            if (masterBody != null)
            {
                masterBody.Attributes["style"] = $"background: url('{imgUrl}') no-repeat center center fixed; background-size: cover;";
            }
        }
    }
}