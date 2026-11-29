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
(* jpackage org.allbinary.business.user.commerce.money.tax.modules *)
(* jinterface TaxModuleInterface *)
(* jabstract TaxModuleInterface getTaxRate_2 *)
(* jabstract TaxModuleInterface isValid_2 *)
VAR TaxModuleInterface__sinit : INTEGER64 = 0;
PROCEDURE TaxModuleInterface__clinit() : INTEGER64;
BEGIN
    IF (TaxModuleInterface__sinit # 0) THEN
        RETURN 0;
    END;
    TaxModuleInterface__sinit := 1;
    RETURN 0;
END TaxModuleInterface__clinit;

