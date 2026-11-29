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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.users *)
(* jinterface StoreFrontUsersStatisticsInterface extends TableMappingInterface *)
(* jabstract StoreFrontUsersStatisticsInterface getNumberOfUsers_0 *)
(* jabstract StoreFrontUsersStatisticsInterface getNumberOfUsersByRole_1 *)
VAR StoreFrontUsersStatisticsInterface__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontUsersStatisticsInterface__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontUsersStatisticsInterface__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatisticsInterface__sinit := 1;
    RETURN 0;
END StoreFrontUsersStatisticsInterface__clinit;

