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
(* jpackage org.allbinary.data.tables.workflow *)
(* jinterface WorkFlowEntityInterface extends BasicDataTableInterface *)
(* jabstract WorkFlowEntityInterface get_1 *)
(* jabstract WorkFlowEntityInterface get_2 *)
(* jabstract WorkFlowEntityInterface delete_2 *)
(* jabstract WorkFlowEntityInterface insert_1 *)
(* jabstract WorkFlowEntityInterface update_1 *)
VAR WorkFlowEntityInterface__sinit : INTEGER64 = 0;
PROCEDURE WorkFlowEntityInterface__clinit() : INTEGER64;
BEGIN
    IF (WorkFlowEntityInterface__sinit # 0) THEN
        RETURN 0;
    END;
    WorkFlowEntityInterface__sinit := 1;
    RETURN 0;
END WorkFlowEntityInterface__clinit;

