<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CategoriaForm.aspx.cs" Inherits="UMCAEstilo.Vistas.CategoriaForm" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title>Mantenimiento de Categorías de Ropa</title>
    <link rel="stylesheet" type="text/css" href="../estilos/CategoriaStyle.css"/>

</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <h1>Mantenimiento de Categorías de Ropa</h1>
            
            <div class="form-group">
                <label>Nombre de la Categoría:</label>
                <asp:TextBox ID="txtNombre" runat="server" CssClass="form-control"></asp:TextBox>
            </div>
            
            <div class="form-group">
                <label>Descripción:</label>
                <asp:TextBox ID="txtDescripcion" runat="server" TextMode="MultiLine" CssClass="form-control"></asp:TextBox>
            </div>
            
            <div class="form-group">
                <asp:Button ID="btnAgregar" runat="server" Text="Agregar Categoría" CssClass="btn btn-success" />
            </div>
            
            <h2>Categorías Existentes</h2>
            
            <div class="table-container">
                <table>
                    <thead>
                        <tr>
                            <th>Nombre</th>
                            <th>Descripción</th>
                            <th>Acciones</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td>1</td>
                            <td>1</td>
                            <td>
                                <div class="action-buttons">
                                    <asp:Button ID="btnSeleccionar1" runat="server" Text="Seleccionar" CssClass="btn btn-success" />
                                    <asp:Button ID="btnEliminar1" runat="server" Text="Eliminar" CssClass="btn btn-danger" />
                                </div>
                            </td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </div>
    </form>
</body>
</html>
