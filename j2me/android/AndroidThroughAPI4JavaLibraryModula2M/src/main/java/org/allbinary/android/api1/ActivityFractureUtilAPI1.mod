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
(* jpackage org.allbinary.android.api1 *)
(* jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil *)
VAR ActivityFractureUtilAPI1__sinit : INTEGER64 = 0;
VAR ActivityFractureUtilAPI1__sv_instance : INTEGER64 = 0;
PROCEDURE ActivityFractureUtilAPI1__sget_instance() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI1__clinit();
    RETURN ActivityFractureUtilAPI1__sv_instance;
END ActivityFractureUtilAPI1__sget_instance;
PROCEDURE ActivityFractureUtilAPI1__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI1__clinit();
    ActivityFractureUtilAPI1__sv_instance := v;
    RETURN v;
END ActivityFractureUtilAPI1__sset_instance;
PROCEDURE ActivityFractureUtilAPI1__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureUtilAPI1__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI1__sinit := 1;
    ActivityFractureUtil__clinit();
    ActivityFractureUtilAPI1__sv_instance := ActivityFractureUtilAPI1__new_0();
    RETURN 0;
END ActivityFractureUtilAPI1__clinit;
PROCEDURE ActivityFractureUtilAPI1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureUtilAPI1__initFields;
PROCEDURE ActivityFractureUtilAPI1__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureUtilAPI1__initFields(this);
END ActivityFractureUtilAPI1__init_0;
PROCEDURE ActivityFractureUtilAPI1__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureUtilAPI1__clinit();
    this := jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
    ActivityFractureUtilAPI1__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureUtilAPI1__new_0;
PROCEDURE ActivityFractureUtilAPI1__s_getInstance_0() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI1__clinit();
    RETURN ActivityFractureUtilAPI1__sget_instance();
    RETURN 0;
END ActivityFractureUtilAPI1__s_getInstance_0;
PROCEDURE ActivityFractureUtilAPI1__m_process_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    RETURN 0;
END ActivityFractureUtilAPI1__m_process_1__pO;
PROCEDURE ActivityFractureUtilAPI1__m_setFullScreen_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActivityFractureUtilAPI1__m_setFullScreen_1__pO;

