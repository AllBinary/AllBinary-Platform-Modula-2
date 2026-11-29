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
(* jpackage org.allbinary.game.layer.hud *)
(* jclass LapInfo extends Object *)
(* jfield LapInfo numberOfLaps totalLaps *)
VAR LapInfo__sinit : INTEGER64 = 0;
VAR LapInfo__sv_NULL_LAP_INFO : INTEGER64 = 0;
PROCEDURE LapInfo__sget_NULL_LAP_INFO() : INTEGER64;
BEGIN
    LapInfo__clinit();
    RETURN LapInfo__sv_NULL_LAP_INFO;
END LapInfo__sget_NULL_LAP_INFO;
PROCEDURE LapInfo__sset_NULL_LAP_INFO(v : INTEGER64) : INTEGER64;
BEGIN
    LapInfo__clinit();
    LapInfo__sv_NULL_LAP_INFO := v;
    RETURN v;
END LapInfo__sset_NULL_LAP_INFO;
PROCEDURE LapInfo__clinit() : INTEGER64;
BEGIN
    IF (LapInfo__sinit # 0) THEN
        RETURN 0;
    END;
    LapInfo__sinit := 1;
    Object__clinit();
    LapInfo__sv_NULL_LAP_INFO := LapInfo__new_1(((-1)));
    RETURN 0;
END LapInfo__clinit;
PROCEDURE LapInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LapInfo__initFields;
PROCEDURE LapInfo__init_1(this : INTEGER64; p_totalLaps : INTEGER64) : INTEGER64;
VAR
    l_totalLaps : INTEGER64;
BEGIN
    l_totalLaps := p_totalLaps;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LapInfo__initFields(this);
    LapInfo__uset_totalLaps(this, l_totalLaps);
    LapInfo__uset_numberOfLaps(this, 1);
    RETURN 0;
END LapInfo__init_1;
PROCEDURE LapInfo__new_1(p_totalLaps : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LapInfo__clinit();
    this := jnew(jcid_LapInfo, jsize_LapInfo);
    LapInfo__init_1(this, p_totalLaps);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LapInfo__new_1;
PROCEDURE LapInfo__m_add_0(this : INTEGER64) : INTEGER64;
BEGIN
    LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1)));
    RETURN 0;
END LapInfo__m_add_0;
PROCEDURE LapInfo__m_getCurrentLap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LapInfo__uget_numberOfLaps(this);
    RETURN 0;
END LapInfo__m_getCurrentLap_0;
PROCEDURE LapInfo__m_getTotalLaps_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LapInfo__uget_totalLaps(this);
    RETURN 0;
END LapInfo__m_getTotalLaps_0;
PROCEDURE LapInfo__m_isDone_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END LapInfo__m_isDone_0;
PROCEDURE LapInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("isDone: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" CurrentLap: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Total Laps: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END LapInfo__m_toString_0;

