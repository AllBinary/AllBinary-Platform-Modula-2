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
(* jpackage org.allbinary.game.ag.life *)
(* jclass Life extends Object implements LifeInterface *)
(* jfield Life lives startLives maxlives *)
VAR Life__sinit : INTEGER64 = 0;
VAR Life__sv_NO_LIFE : INTEGER64 = 0;
PROCEDURE Life__sget_NO_LIFE() : INTEGER64;
BEGIN
    Life__clinit();
    RETURN Life__sv_NO_LIFE;
END Life__sget_NO_LIFE;
PROCEDURE Life__sset_NO_LIFE(v : INTEGER64) : INTEGER64;
BEGIN
    Life__clinit();
    Life__sv_NO_LIFE := v;
    RETURN v;
END Life__sset_NO_LIFE;
PROCEDURE Life__clinit() : INTEGER64;
BEGIN
    IF (Life__sinit # 0) THEN
        RETURN 0;
    END;
    Life__sinit := 1;
    Object__clinit();
    Life__sv_NO_LIFE := Life__s_createLife_0();
    RETURN 0;
END Life__clinit;
PROCEDURE Life__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Life__initFields;
PROCEDURE Life__s_createLife_0() : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    Life__clinit();
    LOOP
        RETURN Life__new_2(jr_i16(0), jr_i16(0));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Life__s_createLife_0;
PROCEDURE Life__init_2(this : INTEGER64; p_lives : INTEGER64; p_maxlives : INTEGER64) : INTEGER64;
VAR
    l_lives : INTEGER64;
    l_maxlives : INTEGER64;
BEGIN
    l_lives := p_lives;
    l_maxlives := p_maxlives;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Life__initFields(this);
    Life__uset_maxlives(this, l_maxlives);
    IF jt(jb((l_lives > Life__uget_maxlives(this)))) THEN
        jthrow(Exception__new_1(jr_str("To Many Lives")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Life__uset_lives(this, l_lives);
    Life__uset_startLives(this, l_lives);
    RETURN 0;
END Life__init_2;
PROCEDURE Life__new_2(p_lives : INTEGER64; p_maxlives : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Life__clinit();
    this := jnew(jcid_Life, jsize_Life);
    Life__init_2(this, p_lives, p_maxlives);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Life__new_2;
PROCEDURE Life__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Life__uget_lives(this);
    RETURN 0;
END Life__m_get_0;
PROCEDURE Life__m_set_1__pI(this : INTEGER64; p_lives : INTEGER64) : INTEGER64;
VAR
    l_lives : INTEGER64;
BEGIN
    l_lives := p_lives;
    Life__uset_lives(this, l_lives);
    RETURN 0;
END Life__m_set_1__pI;
PROCEDURE Life__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    Life__uset_lives(this, Life__uget_startLives(this));
    RETURN 0;
END Life__m_reset_0;
PROCEDURE Life__m_add_1__pI(this : INTEGER64; p_lives : INTEGER64) : INTEGER64;
VAR
    l_lives : INTEGER64;
BEGIN
    l_lives := p_lives;
    IF jt(jnot(jm_reachedLimit_0(this))) THEN
        IF jt(jb((ji((Life__uget_lives(this) + l_lives)) <= jm_getMaxlives_0(this)))) THEN
            Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) + l_lives)))));
        ELSE
            Life__uset_lives(this, jm_getMaxlives_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END Life__m_add_1__pI;
PROCEDURE Life__m_isAlive_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((Life__uget_lives(this) <= 0))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END Life__m_isAlive_0;
PROCEDURE Life__m_getMaxlives_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Life__uget_maxlives(this);
    RETURN 0;
END Life__m_getMaxlives_0;
PROCEDURE Life__m_reachedLimit_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((Life__uget_lives(this) > Life__uget_maxlives(this)))) OR jt(jb((Life__uget_lives(this) < 0)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END Life__m_reachedLimit_0;
PROCEDURE Life__m_deaths_1__pI(this : INTEGER64; p_lives : INTEGER64) : INTEGER64;
VAR
    l_lives : INTEGER64;
BEGIN
    l_lives := p_lives;
    IF jt(jnot(jm_reachedLimit_0(this))) THEN
        IF jt(jb((ji((Life__uget_lives(this) - l_lives)) >= 0))) THEN
            Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) - l_lives)))));
        ELSE
            Life__uset_lives(this, 0);
        END;
    END;
    RETURN 0;
END Life__m_deaths_1__pI;
PROCEDURE Life__m_getStartLives_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Life__uget_startLives(this);
    RETURN 0;
END Life__m_getStartLives_0;
PROCEDURE Life__m_setStartLives_1__pI(this : INTEGER64; p_startLives : INTEGER64) : INTEGER64;
VAR
    l_startLives : INTEGER64;
BEGIN
    l_startLives := p_startLives;
    Life__uset_startLives(this, l_startLives);
    RETURN 0;
END Life__m_setStartLives_1__pI;

