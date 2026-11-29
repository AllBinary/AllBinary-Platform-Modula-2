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
(* jpackage org.allbinary.data.tables.staticpages *)
(* jinterface StaticPagesEntityInterface extends BasicDataTableInterface *)
(* jabstract StaticPagesEntityInterface getFile_2 *)
(* jabstract StaticPagesEntityInterface delete_1 *)
(* jabstract StaticPagesEntityInterface insert_1 *)
(* jabstract StaticPagesEntityInterface update_1 *)
VAR StaticPagesEntityInterface__sinit : INTEGER64 = 0;
PROCEDURE StaticPagesEntityInterface__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesEntityInterface__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntityInterface__sinit := 1;
    RETURN 0;
END StaticPagesEntityInterface__clinit;

