<%@ Page Title="Tasks" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeFile="Tasks.aspx.cs" Inherits="Tasks" %>

<asp:Content ID="TasksContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container my-5">
        <h2 class="text-center mb-4">My Weekly Tasks</h2>

        <div class="card shadow-sm p-4 mb-4 task-card">
            <h5>Tasks for the Week</h5>
            <ul class="list-group list-group-flush mt-3 task-list">
                <li class="list-group-item d-flex justify-content-between align-items-center">
                    <span>Complete Workout</span>
                    <input type="checkbox" />
                </li>
                <li class="list-group-item d-flex justify-content-between align-items-center">
                    <span>Prepare healthy meals</span>
                    <input type="checkbox" />
                </li>
                <li class="list-group-item d-flex justify-content-between align-items-center">
                    <span>Attend Class</span>
                    <input type="checkbox" />
                </li>
                <li class="list-group-item d-flex justify-content-between align-items-center">
                    <span>Pay Bills</span>
                    <input type="checkbox" />
                </li>
                <li class="list-group-item d-flex justify-content-between align-items-center">
                    <span>Read for 30 minutes</span>
                    <input type="checkbox" />
                </li>
            </ul>
        </div>

        <div class="card shadow-sm p-4 add-task-card">
            <h5>Add New Task</h5>
            <div class="input-group mt-3">
                <input type="text" class="form-control" placeholder="Enter new task..." />
                <button class="btn btn-dark" type="button">Add Task</button>
            </div>
        </div>
    </div>
</asp:Content>
