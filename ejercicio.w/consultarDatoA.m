function resultado = consultarDatoA()
    conexion = database('mySQLA', 'root', 'avillatoro354q');
    if isempty(conexion.Message)
        query = 'SELECT * FROM dato';
        % En las versiones modernas de MATLAB se usa fetch(conexion, query)
        resultado = fetch(conexion, query); 
        close(conexion);
    else
        resultado = [];
        disp(conexion.Message);
    end
    clear conexion query;
end