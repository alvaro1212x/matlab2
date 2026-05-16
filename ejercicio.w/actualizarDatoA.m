function actualizarDatoA(idDato, valorX, valorY, idUsuario)
    conexion = database('mySQLA', 'root', 'avillatoro354q');
    if isempty(conexion.Message)
        % Aquí cambiamos ID_DATO por ID
        query = sprintf("UPDATE dato SET VALOR_X=% WHERE ID=%d", valorX, valorY, idUsuario, idDato);
        execute(conexion, query);
        close(conexion);
        disp('¡Dato actualizado con éxito!');
    end
    clear conexion query;
end