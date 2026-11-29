(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage min3d.core *)
(* jinterface Renderer *)
(* jabstract Renderer onSurfaceCreated_2 *)
(* jabstract Renderer onSurfaceChanged_3 *)
(* jabstract Renderer onDrawFrame_1 *)
VAR Renderer__sinit : INTEGER64 = 0;
PROCEDURE Renderer__clinit() : INTEGER64;
BEGIN
    IF (Renderer__sinit # 0) THEN
        RETURN 0;
    END;
    Renderer__sinit := 1;
    RETURN 0;
END Renderer__clinit;

