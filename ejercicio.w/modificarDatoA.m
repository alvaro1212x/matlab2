function modificarDatoA(valorX,valorY,idUsuario)
    conexion=mysql('mySQLA','root','avillatoro354q')
    query=sprintf('update dato set VALOR_X=%|(%d,%.2f,%.2f,%d)',1,valorX,valorY,idUsuario)
    execute(conexion,query);
    close(conexion);
    clear conexion query
end