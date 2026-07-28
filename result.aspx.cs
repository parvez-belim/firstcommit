using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class result : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Request.Cookies["student"] != null)
        {
            string roll = Request.Cookies["student"].Value;

            lbl.Text = roll;
        }
        else
        {
            string msg = "No cookies";
            lbl.Text = msg;
        }
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        if (Request.Cookies["student"] != null)
        {
            Response.Cookies["student"].Expires = DateTime.Now.AddDays(-1);

            Response.Redirect("result.aspx");
        }
    }
}