using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Threading;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        HttpCookie student = new HttpCookie("Student");
        student.Value = txtno.Text;

        student.Expires = DateTime.Now.AddHours(1);

        Response.Cookies.Add(student);

        Response.Redirect("result.aspx");

    }
}