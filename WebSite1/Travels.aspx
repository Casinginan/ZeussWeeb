<%@ Page Title="Travels" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeFile="Travels.aspx.cs" Inherits="Travels" %>

<asp:Content ID="TravelsContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container my-5">
        <h2 class="text-center mb-4">Travel itinerary</h2>
        <div class="row g-4">

            <div class="col-md-4 d-flex justify-content-center">
                <div class="flip-card" onclick="this.classList.toggle('flipped')">
                    <div class="flip-card-inner">
                        <div class="flip-card-front">
                            <img src="Travel photos/paris.png" alt="Paris">
                        </div>
                        <div class="flip-card-back">
                            <h5>Paris</h5>
                            <p>Eiffel Tower!</p>
                        </div>
                    </div>
                </div>
            </div>

            <div class="col-md-4 d-flex justify-content-center">
                <div class="flip-card" onclick="this.classList.toggle('flipped')">
                    <div class="flip-card-inner">
                        <div class="flip-card-front">
                            <img src="Travel photos/japan.png" alt="Japan">
                        </div>
                        <div class="flip-card-back">
                            <h5>Japan</h5>
                            <p>Inishaimase.</p>
                        </div>
                    </div>
                </div>
            </div>

            <div class="col-md-4 d-flex justify-content-center">
                <div class="flip-card" onclick="this.classList.toggle('flipped')">
                    <div class="flip-card-inner">
                        <div class="flip-card-front">
                            <img src="Travel photos/swiss.png" alt="Bali">
                        </div>
                        <div class="flip-card-back">
                            <h5>Switzerland</h5>
                            <p> Pure serenity!</p>
                        </div>
                    </div>
                </div>
            </div>

        </div>
    </div>
</asp:Content>
