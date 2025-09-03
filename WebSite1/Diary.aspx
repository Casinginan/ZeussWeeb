<%@ Page Title="Diary" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Diary.aspx.cs" Inherits="Diary" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container mt-4">

        
 <div class="card shadow-lg p-4 mb-4">
            <h2 class="mb-3">Diary Entry</h2>
            <div class="mb-3">
                <textarea class="form-control shadow-sm" rows="5" placeholder="How’s your day, Boss J? 😊😎"></textarea>
            </div>
            <button type="submit" class="btn btn-dark">Save Entry</button>
        </div>
    </div>
</asp:Content>

