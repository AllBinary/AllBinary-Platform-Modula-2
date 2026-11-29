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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway *)
(* jinterface PaymentGatewayDomNodeFactoryInterface *)
(* jabstract PaymentGatewayDomNodeFactoryInterface getInstance_1 *)
VAR PaymentGatewayDomNodeFactoryInterface__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayDomNodeFactoryInterface__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayDomNodeFactoryInterface__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayDomNodeFactoryInterface__sinit := 1;
    RETURN 0;
END PaymentGatewayDomNodeFactoryInterface__clinit;

