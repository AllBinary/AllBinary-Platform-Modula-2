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
(* jpackage org.allbinary.graphics *)
(* jclass ScreenListenerHandler extends Object *)
(* jfield ScreenListenerHandler screenListenerInterface *)
VAR ScreenListenerHandler__sinit : INTEGER64 = 0;
VAR ScreenListenerHandler__sv_instance : INTEGER64 = 0;
PROCEDURE ScreenListenerHandler__sget_instance() : INTEGER64;
BEGIN
    ScreenListenerHandler__clinit();
    RETURN ScreenListenerHandler__sv_instance;
END ScreenListenerHandler__sget_instance;
PROCEDURE ScreenListenerHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenListenerHandler__clinit();
    ScreenListenerHandler__sv_instance := v;
    RETURN v;
END ScreenListenerHandler__sset_instance;
PROCEDURE ScreenListenerHandler__clinit() : INTEGER64;
BEGIN
    IF (ScreenListenerHandler__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenListenerHandler__sinit := 1;
    Object__clinit();
    ScreenListenerHandler__sv_instance := ScreenListenerHandler__new_0();
    RETURN 0;
END ScreenListenerHandler__clinit;
PROCEDURE ScreenListenerHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenListenerHandler__initFields;
PROCEDURE ScreenListenerHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenListenerHandler__initFields(this);
END ScreenListenerHandler__init_0;
PROCEDURE ScreenListenerHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenListenerHandler__clinit();
    this := jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
    ScreenListenerHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenListenerHandler__new_0;
PROCEDURE ScreenListenerHandler__s_getInstance_0() : INTEGER64;
BEGIN
    ScreenListenerHandler__clinit();
    RETURN ScreenListenerHandler__sget_instance();
    RETURN 0;
END ScreenListenerHandler__s_getInstance_0;
PROCEDURE ScreenListenerHandler__m_setListener_1__pO(this : INTEGER64; p_screenListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_screenListenerInterface : INTEGER64;
BEGIN
    l_screenListenerInterface := p_screenListenerInterface;
    ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface);
    RETURN 0;
END ScreenListenerHandler__m_setListener_1__pO;
PROCEDURE ScreenListenerHandler__m_fireWithState_1__pZ(this : INTEGER64; p_isFullScreen : INTEGER64) : INTEGER64;
VAR
    l_isFullScreen : INTEGER64;
BEGIN
    l_isFullScreen := p_isFullScreen;
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenListenerHandler__m_fireWithState_1__pZ;
PROCEDURE ScreenListenerHandler__m_fire_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenListenerHandler__m_fire_0;

