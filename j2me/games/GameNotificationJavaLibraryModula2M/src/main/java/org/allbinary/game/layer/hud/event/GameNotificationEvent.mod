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
(* jpackage org.allbinary.game.layer.hud.event *)
(* jclass GameNotificationEvent extends AllBinaryEventObject *)
(* jfield GameNotificationEvent string seconds basicColor removeable *)
VAR GameNotificationEvent__sinit : INTEGER64 = 0;
PROCEDURE GameNotificationEvent__clinit() : INTEGER64;
BEGIN
    IF (GameNotificationEvent__sinit # 0) THEN
        RETURN 0;
    END;
    GameNotificationEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END GameNotificationEvent__clinit;
PROCEDURE GameNotificationEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotificationEvent__initFields;
PROCEDURE GameNotificationEvent__init_5(this : INTEGER64; p_anyType : INTEGER64; p_string : INTEGER64; p_seconds : INTEGER64; p_basicColor : INTEGER64; p_permanent : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_string : INTEGER64;
    l_seconds : INTEGER64;
    l_basicColor : INTEGER64;
    l_permanent : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_string := p_string;
    l_seconds := p_seconds;
    l_basicColor := p_basicColor;
    l_permanent := p_permanent;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationEvent__initFields(this);
    jm_setString_1__hS(this, l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationEvent__uset_seconds(this, l_seconds);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationEvent__uset_removeable(this, l_permanent);
    RETURN 0;
END GameNotificationEvent__init_5;
PROCEDURE GameNotificationEvent__new_5(p_anyType : INTEGER64; p_string : INTEGER64; p_seconds : INTEGER64; p_basicColor : INTEGER64; p_permanent : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameNotificationEvent__clinit();
    this := jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent);
    GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameNotificationEvent__new_5;
PROCEDURE GameNotificationEvent__m_getString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameNotificationEvent__uget_string(this);
    RETURN 0;
END GameNotificationEvent__m_getString_0;
PROCEDURE GameNotificationEvent__m_getSeconds_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameNotificationEvent__uget_seconds(this);
    RETURN 0;
END GameNotificationEvent__m_getSeconds_0;
PROCEDURE GameNotificationEvent__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameNotificationEvent__uget_basicColor(this);
    RETURN 0;
END GameNotificationEvent__m_getBasicColorP_0;
PROCEDURE GameNotificationEvent__m_getPermanent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameNotificationEvent__uget_removeable(this);
    RETURN 0;
END GameNotificationEvent__m_getPermanent_0;
PROCEDURE GameNotificationEvent__m_setString_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    GameNotificationEvent__uset_string(this, l_string);
    RETURN 0;
END GameNotificationEvent__m_setString_1__pS;
PROCEDURE GameNotificationEvent__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    GameNotificationEvent__uset_basicColor(this, l_basicColor);
    RETURN 0;
END GameNotificationEvent__m_setBasicColorP_1__pO;

