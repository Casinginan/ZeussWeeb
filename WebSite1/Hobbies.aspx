<%@ Page Title="Hobbies" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeFile="Hobbies.aspx.cs" Inherits="Hobby" %>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container my-5">
        <h2 class="mb-4 text-center">My Hobbies</h2>
        <div class="row g-4 d-flex align-items-stretch">

            <div class="col-md-4 d-flex justify-content-center">
                <div class="flip-card" onclick="this.classList.toggle('flipped')" style="width: 250px; height: 250px;">
                    <div class="flip-card-inner">
                        <div class="flip-card-front">
                            <img src="Hobby photos/Leb.png" alt="Basketball"/>
                        </div>
                        <div class="flip-card-back">
                            <h5>Basketball</h5>
                            <p>You are my sunshine 🌞!</p>
                        </div>
                    </div>
                </div>
            </div>

            <div class="col-md-4 d-flex justify-content-center">
                <div class="flip-card" onclick="this.classList.toggle('flipped')" style="width: 250px; height: 250px;">
                    <div class="flip-card-inner">
                        <div class="flip-card-front">
                            <img src="Hobby photos/Nishikawa.jpg" alt="Volleyball"/>
                        </div>
                        <div class="flip-card-back">
                            <h5>Volleyball</h5>
                            <p>Even 1% is better!</p>
                        </div>
                    </div>
                </div>
            </div>

            <div class="col-md-4 d-flex justify-content-center">
                <div class="flip-card" onclick="this.classList.toggle('flipped')" style="width: 250px; height: 250px;">
                    <div class="flip-card-inner">
                        <div class="flip-card-front">
                            <img src="Hobby photos/OrangBike.png" alt="Biking"/>
                        </div>
                        <div class="flip-card-back">
                            <h5>Biking</h5>
                            <p>My great escape haha!</p>
                        </div>
                    </div>
                </div>
            </div>

        </div>
    </div>

</asp:Content>
