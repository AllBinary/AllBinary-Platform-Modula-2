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
(* jpackage org.allbinary.business.user.subscription *)
(* jclass Subscription extends Object *)
VAR Subscription__sinit : INTEGER64 = 0;
PROCEDURE Subscription__clinit() : INTEGER64;
BEGIN
    IF (Subscription__sinit # 0) THEN
        RETURN 0;
    END;
    Subscription__sinit := 1;
    Object__clinit();
    RETURN 0;
END Subscription__clinit;
PROCEDURE Subscription__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Subscription__initFields;
PROCEDURE Subscription__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Subscription__initFields(this);
    RETURN 0;
END Subscription__init_0;
PROCEDURE Subscription__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Subscription__clinit();
    this := jnew(jcid_Subscription, jsize_Subscription);
    Subscription__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Subscription__new_0;
PROCEDURE Subscription__m_isSubscribed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END Subscription__m_isSubscribed_0;

