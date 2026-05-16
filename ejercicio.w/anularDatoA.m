function anularDatoA(valorX,valorY,idUsuario)
    conexion=mysql('mySQLA','root','avillatoro354q')
    query=sprintf('update dato set ESTADO=%d where ID_DATO=%d',0,idDato)
    execute(conexion,query);
    close(conexion);
    clear conexion query
end