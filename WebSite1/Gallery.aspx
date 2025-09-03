<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="~/Site.Master" CodeFile="Gallery.aspx.cs" Inherits="Gallery" %>

<asp:Content ID="GalleryContent" ContentPlaceHolderID="MainContent" runat="server">
    <h2 class="text-center my-4">Gallery</h2>

    <div class="row g-4">

        <div class="col-md-4 d-flex justify-content-center">
            <div class="flip-card" onclick="this.classList.toggle('flipped')">
                <div class="flip-card-inner">
                    <div class="flip-card-front">
                        <img src="Gallery photos/crocs.png" alt="crocs">
                    </div>
                    <div class="flip-card-back">
                        <p>Queen of DPWH.</p>
                    </div>
                </div>
            </div>
        </div>

        <div class="col-md-4 d-flex justify-content-center">
            <div class="flip-card" onclick="this.classList.toggle('flipped')">
                <div class="flip-card-inner">
                    <div class="flip-card-front">
                        <img src="Gallery photos/Dougg.png" alt="Dougg">
                    </div>
                    <div class="flip-card-back">
                        <p>Relax.</p>
                    </div>
                </div>
            </div>
        </div>

        <div class="col-md-4 d-flex justify-content-center">
            <div class="flip-card" onclick="this.classList.toggle('flipped')">
                <div class="flip-card-inner">
                    <div class="flip-card-front">
                        <img src="Gallery photos/markzy.png" alt="markzy">
                    </div>
                    <div class="flip-card-back">
                        <p>AI is getting scary.</p>
                    </div>
                </div>
            </div>
        </div>

    </div>
</asp:Content>
