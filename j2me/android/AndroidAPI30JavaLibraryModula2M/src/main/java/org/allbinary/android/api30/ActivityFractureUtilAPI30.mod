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
(* jpackage org.allbinary.android.api30 *)
(* jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5 *)
VAR ActivityFractureUtilAPI30__sinit : INTEGER64 = 0;
VAR ActivityFractureUtilAPI30__sv_instance30 : INTEGER64 = 0;
PROCEDURE ActivityFractureUtilAPI30__sget_instance30() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI30__clinit();
    RETURN ActivityFractureUtilAPI30__sv_instance30;
END ActivityFractureUtilAPI30__sget_instance30;
PROCEDURE ActivityFractureUtilAPI30__sset_instance30(v : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI30__clinit();
    ActivityFractureUtilAPI30__sv_instance30 := v;
    RETURN v;
END ActivityFractureUtilAPI30__sset_instance30;
PROCEDURE ActivityFractureUtilAPI30__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureUtilAPI30__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI30__sinit := 1;
    ActivityFractureUtilAPI5__clinit();
    ActivityFractureUtilAPI30__sv_instance30 := ActivityFractureUtilAPI30__new_0();
    RETURN 0;
END ActivityFractureUtilAPI30__clinit;
PROCEDURE ActivityFractureUtilAPI30__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureUtilAPI30__initFields;
PROCEDURE ActivityFractureUtilAPI30__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureUtilAPI30__initFields(this);
END ActivityFractureUtilAPI30__init_0;
PROCEDURE ActivityFractureUtilAPI30__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureUtilAPI30__clinit();
    this := jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
    ActivityFractureUtilAPI30__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureUtilAPI30__new_0;
PROCEDURE ActivityFractureUtilAPI30__s_getInstance_0() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI30__clinit();
    RETURN ActivityFractureUtilAPI30__sget_instance30();
    RETURN 0;
END ActivityFractureUtilAPI30__s_getInstance_0;
PROCEDURE ActivityFractureUtilAPI30__m_setFullScreen_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_window : INTEGER64;
    l_windowInsetsController : INTEGER64;
BEGIN
    l_activity := p_activity;
    l_window := jm_getWindow_0(l_activity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_windowInsetsController := WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActivityFractureUtilAPI30__m_setFullScreen_1__pO;

