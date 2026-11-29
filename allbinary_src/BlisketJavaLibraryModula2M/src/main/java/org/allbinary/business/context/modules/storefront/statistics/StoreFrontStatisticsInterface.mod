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
(* jpackage org.allbinary.business.context.modules.storefront.statistics *)
(* jinterface StoreFrontStatisticsInterface *)
(* jabstract StoreFrontStatisticsInterface getAdvertisements_0 *)
(* jabstract StoreFrontStatisticsInterface getUsers_0 *)
(* jabstract StoreFrontStatisticsInterface getInventory_0 *)
(* jabstract StoreFrontStatisticsInterface getOrders_0 *)
VAR StoreFrontStatisticsInterface__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontStatisticsInterface__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontStatisticsInterface__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontStatisticsInterface__sinit := 1;
    RETURN 0;
END StoreFrontStatisticsInterface__clinit;

