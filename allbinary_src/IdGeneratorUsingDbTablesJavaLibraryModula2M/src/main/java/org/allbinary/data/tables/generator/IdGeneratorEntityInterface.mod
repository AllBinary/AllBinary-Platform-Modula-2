(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.data.tables.generator *)
(* jinterface IdGeneratorEntityInterface extends BasicDataTableInterface *)
(* jabstract IdGeneratorEntityInterface get_1 *)
(* jabstract IdGeneratorEntityInterface deleteWhere_2 *)
(* jabstract IdGeneratorEntityInterface insert_1 *)
(* jabstract IdGeneratorEntityInterface update_1 *)
VAR IdGeneratorEntityInterface__sinit : INTEGER64 = 0;
PROCEDURE IdGeneratorEntityInterface__clinit() : INTEGER64;
BEGIN
    IF (IdGeneratorEntityInterface__sinit # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntityInterface__sinit := 1;
    RETURN 0;
END IdGeneratorEntityInterface__clinit;

