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
(* jpackage org.allbinary.logic.communication.smtp *)
(* jinterface EmailInterface extends DomNodeInterface DomDocumentMappingInterface *)
(* jabstract EmailInterface getDebugInfo_0 *)
(* jabstract EmailInterface getMimeMessage_0 *)
(* jabstract EmailInterface log_0 *)
VAR EmailInterface__sinit : INTEGER64 = 0;
PROCEDURE EmailInterface__clinit() : INTEGER64;
BEGIN
    IF (EmailInterface__sinit # 0) THEN
        RETURN 0;
    END;
    EmailInterface__sinit := 1;
    RETURN 0;
END EmailInterface__clinit;

