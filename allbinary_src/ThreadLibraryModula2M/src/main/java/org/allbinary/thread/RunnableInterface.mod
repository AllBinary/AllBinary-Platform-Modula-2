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
(* jpackage org.allbinary.thread *)
(* jinterface RunnableInterface extends Runnable *)
(* jabstract RunnableInterface isRunning_0 *)
(* jabstract RunnableInterface setRunning_1 *)
(* jabstract RunnableInterface setThread_1 *)
VAR RunnableInterface__sinit : INTEGER64 = 0;
PROCEDURE RunnableInterface__clinit() : INTEGER64;
BEGIN
    IF (RunnableInterface__sinit # 0) THEN
        RETURN 0;
    END;
    RunnableInterface__sinit := 1;
    RETURN 0;
END RunnableInterface__clinit;

