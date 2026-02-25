using System;
using System.Web.UI;

namespace HomeWork1
{
    public partial class Calculator : Page
    {
        double a, b;

        bool ReadNumbers()
        {
            if (!double.TryParse(txtNum1.Text, out a))
            {
                lblResult.Text = "Enter valid first number";
                return false;
            }

            if (!double.TryParse(txtNum2.Text, out b))
            {
                lblResult.Text = "Enter valid second number";
                return false;
            }

            return true;
        }

        protected void btnAdd_Click(object sender, EventArgs e)
        {
            if (ReadNumbers())
                lblResult.Text = "Result: " + (a + b);
        }

        protected void btnSub_Click(object sender, EventArgs e)
        {
            if (ReadNumbers())
                lblResult.Text = "Result: " + (a - b);
        }

        protected void btnMul_Click(object sender, EventArgs e)
        {
            if (ReadNumbers())
                lblResult.Text = "Result: " + (a * b);
        }

        protected void btnDiv_Click(object sender, EventArgs e)
        {
            if (ReadNumbers())
            {
                if (b == 0)
                    lblResult.Text = "Cannot divide by zero";
                else
                    lblResult.Text = "Result: " + (a / b);
            }
        }
    }
}