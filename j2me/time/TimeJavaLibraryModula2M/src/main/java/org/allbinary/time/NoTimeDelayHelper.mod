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
(* jpackage org.allbinary.time *)
(* jclass NoTimeDelayHelper extends TimeDelayHelper *)
VAR NoTimeDelayHelper__sinit : INTEGER64 = 0;
VAR NoTimeDelayHelper__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NoTimeDelayHelper__sget_SINGLETON() : INTEGER64;
BEGIN
    NoTimeDelayHelper__clinit();
    RETURN NoTimeDelayHelper__sv_SINGLETON;
END NoTimeDelayHelper__sget_SINGLETON;
PROCEDURE NoTimeDelayHelper__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NoTimeDelayHelper__clinit();
    NoTimeDelayHelper__sv_SINGLETON := v;
    RETURN v;
END NoTimeDelayHelper__sset_SINGLETON;
PROCEDURE NoTimeDelayHelper__clinit() : INTEGER64;
BEGIN
    IF (NoTimeDelayHelper__sinit # 0) THEN
        RETURN 0;
    END;
    NoTimeDelayHelper__sinit := 1;
    TimeDelayHelper__clinit();
    NoTimeDelayHelper__sv_SINGLETON := NoTimeDelayHelper__new_0();
    RETURN 0;
END NoTimeDelayHelper__clinit;
PROCEDURE NoTimeDelayHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoTimeDelayHelper__initFields;
PROCEDURE NoTimeDelayHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TimeDelayHelper__init_1(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoTimeDelayHelper__initFields(this);
    RETURN 0;
END NoTimeDelayHelper__init_0;
PROCEDURE NoTimeDelayHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoTimeDelayHelper__clinit();
    this := jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
    NoTimeDelayHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoTimeDelayHelper__new_0;
PROCEDURE NoTimeDelayHelper__m_isTimeTNT_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END NoTimeDelayHelper__m_isTimeTNT_0;
PROCEDURE NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this : INTEGER64; p_delay : INTEGER64) : INTEGER64;
VAR
    l_delay : INTEGER64;
BEGIN
    l_delay := p_delay;
    RETURN 1;
    RETURN 0;
END NoTimeDelayHelper__m_isTimeSinceTNT_1__pI;
PROCEDURE NoTimeDelayHelper__m_isTime_1__pL(this : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
BEGIN
    l_currentTime := p_currentTime;
    RETURN 1;
    RETURN 0;
END NoTimeDelayHelper__m_isTime_1__pL;
PROCEDURE NoTimeDelayHelper__m_isTimeSince_2__pIL(this : INTEGER64; p_delay : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_delay : INTEGER64;
    l_currentTime : INTEGER64;
BEGIN
    l_delay := p_delay;
    l_currentTime := p_currentTime;
    RETURN 1;
    RETURN 0;
END NoTimeDelayHelper__m_isTimeSince_2__pIL;

