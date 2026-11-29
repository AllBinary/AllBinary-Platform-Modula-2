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
(* jpackage org.allbinary.bounds *)
(* jinterface BoundsVisitorInterface *)
(* jabstract BoundsVisitorInterface getX_0 *)
(* jabstract BoundsVisitorInterface getY_0 *)
(* jabstract BoundsVisitorInterface maxX_0 *)
(* jabstract BoundsVisitorInterface maxY_0 *)
(* jabstract BoundsVisitorInterface minX_0 *)
(* jabstract BoundsVisitorInterface minY_0 *)
VAR BoundsVisitorInterface__sinit : INTEGER64 = 0;
PROCEDURE BoundsVisitorInterface__clinit() : INTEGER64;
BEGIN
    IF (BoundsVisitorInterface__sinit # 0) THEN
        RETURN 0;
    END;
    BoundsVisitorInterface__sinit := 1;
    RETURN 0;
END BoundsVisitorInterface__clinit;

