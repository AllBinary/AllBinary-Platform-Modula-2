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
(* jpackage org.allbinary.logic.communication.smtp.queue *)
(* jinterface EmailQueueInterface *)
(* jabstract EmailQueueInterface offer_1 *)
(* jabstract EmailQueueInterface remove_0 *)
VAR EmailQueueInterface__sinit : INTEGER64 = 0;
PROCEDURE EmailQueueInterface__clinit() : INTEGER64;
BEGIN
    IF (EmailQueueInterface__sinit # 0) THEN
        RETURN 0;
    END;
    EmailQueueInterface__sinit := 1;
    RETURN 0;
END EmailQueueInterface__clinit;

