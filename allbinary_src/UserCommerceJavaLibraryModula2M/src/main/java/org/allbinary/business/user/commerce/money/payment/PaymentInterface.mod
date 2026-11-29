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
(* jpackage org.allbinary.business.user.commerce.money.payment *)
(* jinterface PaymentInterface *)
(* jabstract PaymentInterface setName_1 *)
(* jabstract PaymentInterface setType_1 *)
(* jabstract PaymentInterface setExpiration_1 *)
(* jabstract PaymentInterface setNumber_1 *)
(* jabstract PaymentInterface getId_0 *)
(* jabstract PaymentInterface getName_0 *)
(* jabstract PaymentInterface getType_0 *)
(* jabstract PaymentInterface getExpiration_0 *)
(* jabstract PaymentInterface getEncryption_0 *)
(* jabstract PaymentInterface getNumber_0 *)
(* jabstract PaymentInterface getLastFour_0 *)
(* jabstract PaymentInterface isDefault_0 *)
VAR PaymentInterface__sinit : INTEGER64 = 0;
PROCEDURE PaymentInterface__clinit() : INTEGER64;
BEGIN
    IF (PaymentInterface__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentInterface__sinit := 1;
    RETURN 0;
END PaymentInterface__clinit;

