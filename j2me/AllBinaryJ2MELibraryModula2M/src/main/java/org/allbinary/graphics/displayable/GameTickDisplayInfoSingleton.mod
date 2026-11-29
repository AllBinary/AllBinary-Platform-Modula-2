(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable *)
(* jclass GameTickDisplayInfoSingleton extends Object *)
(* jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight *)
VAR GameTickDisplayInfoSingleton__sinit : INTEGER64 = 0;
VAR GameTickDisplayInfoSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE GameTickDisplayInfoSingleton__sget_instance() : INTEGER64;
BEGIN
    GameTickDisplayInfoSingleton__clinit();
    RETURN GameTickDisplayInfoSingleton__sv_instance;
END GameTickDisplayInfoSingleton__sget_instance;
PROCEDURE GameTickDisplayInfoSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameTickDisplayInfoSingleton__clinit();
    GameTickDisplayInfoSingleton__sv_instance := v;
    RETURN v;
END GameTickDisplayInfoSingleton__sset_instance;
PROCEDURE GameTickDisplayInfoSingleton__clinit() : INTEGER64;
BEGIN
    IF (GameTickDisplayInfoSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__sinit := 1;
    Object__clinit();
    GameTickDisplayInfoSingleton__sv_instance := GameTickDisplayInfoSingleton__new_0();
    RETURN 0;
END GameTickDisplayInfoSingleton__clinit;
PROCEDURE GameTickDisplayInfoSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameTickDisplayInfoSingleton__initFields;
PROCEDURE GameTickDisplayInfoSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameTickDisplayInfoSingleton__initFields(this);
END GameTickDisplayInfoSingleton__init_0;
PROCEDURE GameTickDisplayInfoSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameTickDisplayInfoSingleton__clinit();
    this := jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton);
    GameTickDisplayInfoSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameTickDisplayInfoSingleton__new_0;
PROCEDURE GameTickDisplayInfoSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    GameTickDisplayInfoSingleton__clinit();
    RETURN GameTickDisplayInfoSingleton__sget_instance();
    RETURN 0;
END GameTickDisplayInfoSingleton__s_getInstance_0;
PROCEDURE GameTickDisplayInfoSingleton__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameTickDisplayInfoSingleton__m_update_0;
PROCEDURE GameTickDisplayInfoSingleton__m_getLastWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameTickDisplayInfoSingleton__uget_lastWidth(this);
    RETURN 0;
END GameTickDisplayInfoSingleton__m_getLastWidth_0;
PROCEDURE GameTickDisplayInfoSingleton__m_getLastHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameTickDisplayInfoSingleton__uget_lastHeight(this);
    RETURN 0;
END GameTickDisplayInfoSingleton__m_getLastHeight_0;
PROCEDURE GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameTickDisplayInfoSingleton__uget_lastHalfWidth(this);
    RETURN 0;
END GameTickDisplayInfoSingleton__m_getLastHalfWidth_0;
PROCEDURE GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameTickDisplayInfoSingleton__uget_lastHalfHeight(this);
    RETURN 0;
END GameTickDisplayInfoSingleton__m_getLastHalfHeight_0;

