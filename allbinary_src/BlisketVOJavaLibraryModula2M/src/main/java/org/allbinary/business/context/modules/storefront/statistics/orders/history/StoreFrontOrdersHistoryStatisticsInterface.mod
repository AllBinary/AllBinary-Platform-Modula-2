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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history *)
(* jinterface StoreFrontOrdersHistoryStatisticsInterface extends TableMappingInterface *)
(* jabstract StoreFrontOrdersHistoryStatisticsInterface getNumberOfOrders_0 *)
(* jabstract StoreFrontOrdersHistoryStatisticsInterface getSubTotal_0 *)
(* jabstract StoreFrontOrdersHistoryStatisticsInterface getShippingCost_0 *)
(* jabstract StoreFrontOrdersHistoryStatisticsInterface getTaxes_0 *)
(* jabstract StoreFrontOrdersHistoryStatisticsInterface getTotal_0 *)
VAR StoreFrontOrdersHistoryStatisticsInterface__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontOrdersHistoryStatisticsInterface__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontOrdersHistoryStatisticsInterface__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsInterface__sinit := 1;
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsInterface__clinit;

