using System;
using System.Web.UI.WebControls;

namespace Bulleted__List
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void BulletedList1_Click(object sender, BulletedListEventArgs e)
        {
            ListItem li = BulletedList1.Items[e.Index];

            Response.Write("Text = " + li.Text + "<br/>");
            Response.Write("Valu = " + li.Value + "<br/>");
            Response.Write("Index = " + e.Index.ToString());
        }
    }
}