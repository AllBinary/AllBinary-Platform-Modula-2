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
(* jpackage org.allbinary.logic.control.validate *)
(* jinterface ValidationInterface *)
(* jabstract ValidationInterface isValid_0 *)
(* jabstract ValidationInterface toValidationInfoNode_1 *)
(* jabstract ValidationInterface toValidationInfoDoc_0 *)
(* jabstract ValidationInterface validationInfo_0 *)
VAR ValidationInterface__sinit : INTEGER64 = 0;
PROCEDURE ValidationInterface__clinit() : INTEGER64;
BEGIN
    IF (ValidationInterface__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationInterface__sinit := 1;
    RETURN 0;
END ValidationInterface__clinit;

