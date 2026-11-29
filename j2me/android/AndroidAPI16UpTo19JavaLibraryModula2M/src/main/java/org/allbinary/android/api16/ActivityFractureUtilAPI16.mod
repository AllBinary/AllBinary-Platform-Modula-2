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
(* jpackage org.allbinary.android.api16 *)
(* jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5 *)
VAR ActivityFractureUtilAPI16__sinit : INTEGER64 = 0;
VAR ActivityFractureUtilAPI16__sv_instance16 : INTEGER64 = 0;
PROCEDURE ActivityFractureUtilAPI16__sget_instance16() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI16__clinit();
    RETURN ActivityFractureUtilAPI16__sv_instance16;
END ActivityFractureUtilAPI16__sget_instance16;
PROCEDURE ActivityFractureUtilAPI16__sset_instance16(v : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI16__clinit();
    ActivityFractureUtilAPI16__sv_instance16 := v;
    RETURN v;
END ActivityFractureUtilAPI16__sset_instance16;
PROCEDURE ActivityFractureUtilAPI16__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureUtilAPI16__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI16__sinit := 1;
    ActivityFractureUtilAPI5__clinit();
    ActivityFractureUtilAPI16__sv_instance16 := ActivityFractureUtilAPI16__new_0();
    RETURN 0;
END ActivityFractureUtilAPI16__clinit;
PROCEDURE ActivityFractureUtilAPI16__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureUtilAPI16__initFields;
PROCEDURE ActivityFractureUtilAPI16__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureUtilAPI16__initFields(this);
END ActivityFractureUtilAPI16__init_0;
PROCEDURE ActivityFractureUtilAPI16__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureUtilAPI16__clinit();
    this := jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
    ActivityFractureUtilAPI16__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureUtilAPI16__new_0;
PROCEDURE ActivityFractureUtilAPI16__s_getInstance_0() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI16__clinit();
    RETURN ActivityFractureUtilAPI16__sget_instance16();
    RETURN 0;
END ActivityFractureUtilAPI16__s_getInstance_0;
PROCEDURE ActivityFractureUtilAPI16__m_setFullScreen_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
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
    l_visibility := ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() BOR View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActivityFractureUtilAPI16__m_setFullScreen_1__pO;

