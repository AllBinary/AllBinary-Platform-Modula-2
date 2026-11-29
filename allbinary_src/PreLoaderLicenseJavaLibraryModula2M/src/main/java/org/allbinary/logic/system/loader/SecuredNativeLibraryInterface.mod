(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.loader *)
(* jinterface SecuredNativeLibraryInterface *)
(* jabstract SecuredNativeLibraryInterface load_0 *)
(* jabstract SecuredNativeLibraryInterface unload_0 *)
(* jabstract SecuredNativeLibraryInterface unlock_1 *)
(* jabstract SecuredNativeLibraryInterface getLibraryName_0 *)
(* jabstract SecuredNativeLibraryInterface getName_0 *)
VAR SecuredNativeLibraryInterface__sinit : INTEGER64 = 0;
PROCEDURE SecuredNativeLibraryInterface__clinit() : INTEGER64;
BEGIN
    IF (SecuredNativeLibraryInterface__sinit # 0) THEN
        RETURN 0;
    END;
    SecuredNativeLibraryInterface__sinit := 1;
    RETURN 0;
END SecuredNativeLibraryInterface__clinit;

