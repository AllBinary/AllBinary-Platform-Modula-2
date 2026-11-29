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
(* jpackage org.allbinary.android.api19 *)
(* jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5 *)
VAR ActivityFractureUtilAPI19__sinit : INTEGER64 = 0;
VAR ActivityFractureUtilAPI19__sv_instance19 : INTEGER64 = 0;
PROCEDURE ActivityFractureUtilAPI19__sget_instance19() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI19__clinit();
    RETURN ActivityFractureUtilAPI19__sv_instance19;
END ActivityFractureUtilAPI19__sget_instance19;
PROCEDURE ActivityFractureUtilAPI19__sset_instance19(v : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI19__clinit();
    ActivityFractureUtilAPI19__sv_instance19 := v;
    RETURN v;
END ActivityFractureUtilAPI19__sset_instance19;
PROCEDURE ActivityFractureUtilAPI19__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureUtilAPI19__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI19__sinit := 1;
    ActivityFractureUtilAPI5__clinit();
    ActivityFractureUtilAPI19__sv_instance19 := ActivityFractureUtilAPI19__new_0();
    RETURN 0;
END ActivityFractureUtilAPI19__clinit;
PROCEDURE ActivityFractureUtilAPI19__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureUtilAPI19__initFields;
PROCEDURE ActivityFractureUtilAPI19__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureUtilAPI19__initFields(this);
END ActivityFractureUtilAPI19__init_0;
PROCEDURE ActivityFractureUtilAPI19__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureUtilAPI19__clinit();
    this := jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
    ActivityFractureUtilAPI19__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureUtilAPI19__new_0;
PROCEDURE ActivityFractureUtilAPI19__s_getInstance_0() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI19__clinit();
    RETURN ActivityFractureUtilAPI19__sget_instance19();
    RETURN 0;
END ActivityFractureUtilAPI19__s_getInstance_0;
PROCEDURE ActivityFractureUtilAPI19__m_setFullScreen_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_decorView : INTEGER64;
    l_visibility : INTEGER64;
BEGIN
    l_activity := p_activity;
    l_decorView := jm_getDecorView_0(jm_getWindow_0(l_activity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_visibility := ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() BOR View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) BOR View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActivityFractureUtilAPI19__m_setFullScreen_1__pO;

