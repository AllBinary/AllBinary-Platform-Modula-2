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
(* jpackage org.allbinary.canvas *)
(* jclass GameStatisticsFactory extends AndroidGameStatistics *)
(* jfield GameStatisticsFactory stringBuffer *)
VAR GameStatisticsFactory__sinit : INTEGER64 = 0;
VAR GameStatisticsFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE GameStatisticsFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    GameStatisticsFactory__clinit();
    RETURN GameStatisticsFactory__sv_SINGLETON;
END GameStatisticsFactory__sget_SINGLETON;
PROCEDURE GameStatisticsFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    GameStatisticsFactory__clinit();
    GameStatisticsFactory__sv_SINGLETON := v;
    RETURN v;
END GameStatisticsFactory__sset_SINGLETON;
PROCEDURE GameStatisticsFactory__clinit() : INTEGER64;
BEGIN
    IF (GameStatisticsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameStatisticsFactory__sinit := 1;
    AndroidGameStatistics__clinit();
    GameStatisticsFactory__sv_SINGLETON := GameStatisticsFactory__new_0();
    RETURN 0;
END GameStatisticsFactory__clinit;
PROCEDURE GameStatisticsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameStatisticsFactory__initFields;
PROCEDURE GameStatisticsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidGameStatistics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameStatisticsFactory__initFields(this);
END GameStatisticsFactory__init_0;
PROCEDURE GameStatisticsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameStatisticsFactory__clinit();
    this := jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
    GameStatisticsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameStatisticsFactory__new_0;
PROCEDURE GameStatisticsFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameStatisticsFactory__clinit();
    RETURN GameStatisticsFactory__sget_SINGLETON();
    RETURN 0;
END GameStatisticsFactory__s_getInstance_0;
PROCEDURE GameStatisticsFactory__m_add_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    IF jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000))) THEN
        jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str("Old Stats Cleared"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameStatisticsFactory__m_add_1__pS;
PROCEDURE GameStatisticsFactory__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this))));
    RETURN 0;
END GameStatisticsFactory__m_toString_0;

