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
(* jclass GameKeyUtil extends Object *)
VAR GameKeyUtil__sinit : INTEGER64 = 0;
VAR GameKeyUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GameKeyUtil__sget_instance() : INTEGER64;
BEGIN
    GameKeyUtil__clinit();
    RETURN GameKeyUtil__sv_instance;
END GameKeyUtil__sget_instance;
PROCEDURE GameKeyUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyUtil__clinit();
    GameKeyUtil__sv_instance := v;
    RETURN v;
END GameKeyUtil__sset_instance;
PROCEDURE GameKeyUtil__clinit() : INTEGER64;
BEGIN
    IF (GameKeyUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyUtil__sinit := 1;
    Object__clinit();
    GameKeyUtil__sv_instance := GameKeyUtil__new_0();
    RETURN 0;
END GameKeyUtil__clinit;
PROCEDURE GameKeyUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameKeyUtil__initFields;
PROCEDURE GameKeyUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameKeyUtil__initFields(this);
END GameKeyUtil__init_0;
PROCEDURE GameKeyUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyUtil__clinit();
    this := jnew(jcid_GameKeyUtil, jsize_GameKeyUtil);
    GameKeyUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyUtil__new_0;
PROCEDURE GameKeyUtil__m_isDirectionKey_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    IF jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_UP()))) OR jt(jb((l_key = Canvas__sget_DOWN())))))) OR jt(jb((l_key = Canvas__sget_LEFT())))))) OR jt(jb((l_key = Canvas__sget_RIGHT())))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END GameKeyUtil__m_isDirectionKey_1__pI;
PROCEDURE GameKeyUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GameKeyUtil__clinit();
    RETURN GameKeyUtil__sget_instance();
    RETURN 0;
END GameKeyUtil__s_getInstance_0;

