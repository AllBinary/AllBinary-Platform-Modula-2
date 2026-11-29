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
(* jpackage org.allbinary.android *)
(* jclass ActivityFractureUtil extends Object *)
VAR ActivityFractureUtil__sinit : INTEGER64 = 0;
PROCEDURE ActivityFractureUtil__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ActivityFractureUtil__clinit;
PROCEDURE ActivityFractureUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureUtil__initFields;
PROCEDURE ActivityFractureUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureUtil__initFields(this);
END ActivityFractureUtil__init_0;
PROCEDURE ActivityFractureUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureUtil__clinit();
    this := jnew(jcid_ActivityFractureUtil, jsize_ActivityFractureUtil);
    ActivityFractureUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureUtil__new_0;
PROCEDURE ActivityFractureUtil__m_process_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    RETURN 0;
END ActivityFractureUtil__m_process_1__pO;
PROCEDURE ActivityFractureUtil__m_setFullScreen_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    RETURN 0;
END ActivityFractureUtil__m_setFullScreen_1__pO;

