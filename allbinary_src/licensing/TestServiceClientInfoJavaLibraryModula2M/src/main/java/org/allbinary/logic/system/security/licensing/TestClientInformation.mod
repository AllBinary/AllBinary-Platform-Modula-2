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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass TestClientInformation extends AbeClientInformation *)
VAR TestClientInformation__sinit : INTEGER64 = 0;
PROCEDURE TestClientInformation__clinit() : INTEGER64;
BEGIN
    IF (TestClientInformation__sinit # 0) THEN
        RETURN 0;
    END;
    TestClientInformation__sinit := 1;
    AbeClientInformation__clinit();
    RETURN 0;
END TestClientInformation__clinit;
PROCEDURE TestClientInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestClientInformation__initFields;
PROCEDURE TestClientInformation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbeClientInformation__init_4(this, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestClientInformation__initFields(this);
    RETURN 0;
END TestClientInformation__init_0;
PROCEDURE TestClientInformation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestClientInformation__clinit();
    this := jnew(jcid_TestClientInformation, jsize_TestClientInformation);
    TestClientInformation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestClientInformation__new_0;

