function eliminarDatoA(valorX,valorY,idUsuario)
    conexion=mysql('mySQLA','root','avillatoro354q')
    query=sprintf('delete from dato where ID_DATO=%d',idDato)
    execute(conexion,query);
    close(conexion);
    clear conexion query
end