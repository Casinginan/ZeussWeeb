<%@ Page Title="Fitness" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeFile="Fitness.aspx.cs" Inherits="Fitness" %>

<asp:Content ID="FitnessContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container my-5">
        <h2 class="text-center mb-4">My Fitness Progress</h2>

        <div class="card mb-4 shadow-sm p-4">
            <h5>Leg Day</h5>
            <div class="progress mb-3" style="height: 25px;">
                <div class="progress-bar bg-success" role="progressbar" style="width: 100%;" aria-valuenow="100" aria-valuemin="0" aria-valuemax="100">
                    100%
                </div>
            </div>
        </div>

        <div class="card mb-4 shadow-sm p-4">
            <h5>Chest Day</h5>
            <div class="progress mb-3" style="height: 25px;">
                <div class="progress-bar bg-info" role="progressbar" style="width: 70%;" aria-valuenow="70" aria-valuemin="0" aria-valuemax="100">
                    70%
                </div>
            </div>
        </div>

        <div class="card mb-4 shadow-sm p-4">
            <h5>Back & Biceps</h5>
            <div class="progress mb-3" style="height: 25px;">
                <div class="progress-bar bg-warning" role="progressbar" style="width: 50%;" aria-valuenow="50" aria-valuemin="0" aria-valuemax="100">
                    50%
                </div>
            </div>
        </div>

        <div class="card mb-4 shadow-sm p-4">
            <h5>Weekly Program Overview</h5>
            <ul>
                <li>Leg Day - 100%</li>
                <li>Chest Day - 70%</li>
                <li>Back & Biceps - 50%</li>
                <li>Shoulders - 80%</li>
                <li>Cardio - 60%</li>
            </ul>
        </div>
    </div>
</asp:Content>
