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
(* jpackage org.allbinary.game.input *)
(* jclass NoPlayerGameInput extends PlayerGameInput *)
VAR NoPlayerGameInput__sinit : INTEGER64 = 0;
VAR NoPlayerGameInput__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NoPlayerGameInput__sget_SINGLETON() : INTEGER64;
BEGIN
    NoPlayerGameInput__clinit();
    RETURN NoPlayerGameInput__sv_SINGLETON;
END NoPlayerGameInput__sget_SINGLETON;
PROCEDURE NoPlayerGameInput__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NoPlayerGameInput__clinit();
    NoPlayerGameInput__sv_SINGLETON := v;
    RETURN v;
END NoPlayerGameInput__sset_SINGLETON;
PROCEDURE NoPlayerGameInput__clinit() : INTEGER64;
BEGIN
    IF (NoPlayerGameInput__sinit # 0) THEN
        RETURN 0;
    END;
    NoPlayerGameInput__sinit := 1;
    PlayerGameInput__clinit();
    NoPlayerGameInput__sv_SINGLETON := NoPlayerGameInput__new_0();
    RETURN 0;
END NoPlayerGameInput__clinit;
PROCEDURE NoPlayerGameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoPlayerGameInput__initFields;
PROCEDURE NoPlayerGameInput__s_getInstance_0() : INTEGER64;
BEGIN
    NoPlayerGameInput__clinit();
    RETURN NoPlayerGameInput__sget_SINGLETON();
    RETURN 0;
END NoPlayerGameInput__s_getInstance_0;
PROCEDURE NoPlayerGameInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoPlayerGameInput__initFields(this);
    RETURN 0;
END NoPlayerGameInput__init_0;
PROCEDURE NoPlayerGameInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoPlayerGameInput__clinit();
    this := jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
    NoPlayerGameInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoPlayerGameInput__new_0;
PROCEDURE NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END NoPlayerGameInput__m_onDownGameKeyEvent_1__pO;
PROCEDURE NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END NoPlayerGameInput__m_onUpGameKeyEvent_1__pO;

