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
(* jpackage org.allbinary.game.configuration *)
(* jclass InGameOptionsFormFactory extends Object *)
(* jfield InGameOptionsFormFactory logUtil SINGLETON *)
VAR InGameOptionsFormFactory__sinit : INTEGER64 = 0;
VAR InGameOptionsFormFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InGameOptionsFormFactory__sget_instance() : INTEGER64;
BEGIN
    InGameOptionsFormFactory__clinit();
    RETURN InGameOptionsFormFactory__sv_instance;
END InGameOptionsFormFactory__sget_instance;
PROCEDURE InGameOptionsFormFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InGameOptionsFormFactory__clinit();
    InGameOptionsFormFactory__sv_instance := v;
    RETURN v;
END InGameOptionsFormFactory__sset_instance;
PROCEDURE InGameOptionsFormFactory__clinit() : INTEGER64;
BEGIN
    IF (InGameOptionsFormFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InGameOptionsFormFactory__sinit := 1;
    Object__clinit();
    InGameOptionsFormFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END InGameOptionsFormFactory__clinit;
PROCEDURE InGameOptionsFormFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameOptionsFormFactory__initFields;
PROCEDURE InGameOptionsFormFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InGameOptionsFormFactory__initFields(this);
END InGameOptionsFormFactory__init_0;
PROCEDURE InGameOptionsFormFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InGameOptionsFormFactory__clinit();
    this := jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
    InGameOptionsFormFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InGameOptionsFormFactory__new_0;
PROCEDURE InGameOptionsFormFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InGameOptionsFormFactory__clinit();
    IF jt(jb((InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN InGameOptionsFormFactory__sget_instance();
    RETURN 0;
END InGameOptionsFormFactory__s_getInstance_0;
PROCEDURE InGameOptionsFormFactory__m_init_5__pOOSOO(this : INTEGER64; p_commandListener : INTEGER64; p_initInterface : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_initInterface : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_initInterface := p_initInterface;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    LOOP
        IF jt(jb((InGameOptionsFormFactory__uget_SINGLETON(this) = CommandForm__s_getNullCommandForm_0()))) THEN
            jm_init_0(l_initInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
            IF (jexc # 0) THEN
                BREAK;
            END;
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
        jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameOptionsFormFactory__m_init_5__pOOSOO;
PROCEDURE InGameOptionsFormFactory__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InGameOptionsFormFactory__uget_SINGLETON(this);
    RETURN 0;
END InGameOptionsFormFactory__m_get_0;

