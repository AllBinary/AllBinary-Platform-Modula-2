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
(* jpackage org.allbinary.media.audio *)
(* jclass Sound extends Object implements SoundInterface Runnable *)
(* jfield Sound resource player *)
VAR Sound__sinit : INTEGER64 = 0;
PROCEDURE Sound__clinit() : INTEGER64;
BEGIN
    IF (Sound__sinit # 0) THEN
        RETURN 0;
    END;
    Sound__sinit := 1;
    Object__clinit();
    RETURN 0;
END Sound__clinit;
PROCEDURE Sound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Sound__uset_player(this, NoPlayer__sget_NO_PLAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Sound__initFields;
PROCEDURE Sound__init_1(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Sound__initFields(this);
    Sound__uset_resource(this, l_resource);
    RETURN 0;
END Sound__init_1;
PROCEDURE Sound__new_1(p_resource : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Sound__clinit();
    this := jnew(jcid_Sound, jsize_Sound);
    Sound__init_1(this, p_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Sound__new_1;
PROCEDURE Sound__m_getResource_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Sound__uget_resource(this);
    RETURN 0;
END Sound__m_getResource_0;
PROCEDURE Sound__m_getPlayerP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Sound__uget_player(this);
    RETURN 0;
END Sound__m_getPlayerP_0;
PROCEDURE Sound__m_setPlayerP_1__pO(this : INTEGER64; p_player : INTEGER64) : INTEGER64;
VAR
    l_player : INTEGER64;
BEGIN
    l_player := p_player;
    Sound__uset_player(this, l_player);
    RETURN 0;
END Sound__m_setPlayerP_1__pO;
PROCEDURE Sound__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Sound__m_init_0;
PROCEDURE Sound__m_getDuration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END Sound__m_getDuration_0;
PROCEDURE Sound__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_start_0(Sound__uget_player(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Sound__m_run_0;

