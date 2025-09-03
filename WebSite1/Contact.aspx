<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="Contact" %>

<asp:Content ID="ContactContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container my-5">
        <h2 class="text-center mb-4">Contact Me</h2>

        <div class="row">
            <div class="col-md-6">
                <div class="card shadow-sm p-4 mb-4">
                    <h5>Get in Touch</h5>
                    <p>If you have any questions, feel free to reach out. I’ll get back to you as soon as possible!</p>
                    <ul class="list-unstyled mt-3">
                        <li><strong>Email:</strong> jer.casinginan@gmail.com</li>
                        <li><strong>Phone:</strong> +63 912 345 6789</li>
                        <li><strong>Address:</strong> 123 Quezon City, Philippines</li>
                    </ul>
                </div>
            </div>

            <div class="col-md-6">
                <div class="card shadow-sm p-4 mb-4">
                    <h5>Send a Message</h5>
                    <div class="mb-3">
                        <input type="text" class="form-control mb-2" placeholder="Your Name" />
                        <input type="email" class="form-control mb-2" placeholder="Your Email" />
                        <textarea class="form-control mb-2" rows="4" placeholder="Your Message"></textarea>
                        <button class="btn btn-dark w-100">Send Message</button>
                    </div>
                </div>
            </div>
        </div>
    </div>
    </asp:Content>