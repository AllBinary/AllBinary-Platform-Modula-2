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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass BasicGameResources extends Object *)
(* jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY *)
VAR BasicGameResources__sinit : INTEGER64 = 0;
VAR BasicGameResources__sv_stringBuffer : INTEGER64 = 0;
PROCEDURE BasicGameResources__sget_stringBuffer() : INTEGER64;
BEGIN
    BasicGameResources__clinit();
    RETURN BasicGameResources__sv_stringBuffer;
END BasicGameResources__sget_stringBuffer;
PROCEDURE BasicGameResources__sset_stringBuffer(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGameResources__clinit();
    BasicGameResources__sv_stringBuffer := v;
    RETURN v;
END BasicGameResources__sset_stringBuffer;
PROCEDURE BasicGameResources__clinit() : INTEGER64;
BEGIN
    IF (BasicGameResources__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGameResources__sinit := 1;
    Object__clinit();
    BasicGameResources__sv_stringBuffer := StringMaker__new_0();
    RETURN 0;
END BasicGameResources__clinit;
PROCEDURE BasicGameResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGameResources__initFields;
PROCEDURE BasicGameResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameResources__initFields(this);
    RETURN 0;
END BasicGameResources__init_0;
PROCEDURE BasicGameResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGameResources__clinit();
    this := jnew(jcid_BasicGameResources, jsize_BasicGameResources);
    BasicGameResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGameResources__new_0;
PROCEDURE BasicGameResources__m_init_2__pSA(this : INTEGER64; p_ROOT : INTEGER64; p_SIZE : INTEGER64) : INTEGER64;
VAR
    l_ROOT : INTEGER64;
    l_SIZE : INTEGER64;
    l_scale : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_ROOT := p_ROOT;
    l_SIZE := p_SIZE;
    LOOP
        l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_scale > 1))) AND jt(jb((ji((l_scale - 1)) < jr_alen(l_SIZE))))))) THEN
            jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Invalid Value: ")), l_scale))));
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
        jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGameResources__m_init_2__pSA;
PROCEDURE BasicGameResources__m_append_2__pSS(this : INTEGER64; p_ROOT : INTEGER64; p_sizeString : INTEGER64) : INTEGER64;
VAR
    l_ROOT : INTEGER64;
    l_sizeString : INTEGER64;
    l_DESTROY : INTEGER64;
    l_string : INTEGER64;
BEGIN
    l_ROOT := p_ROOT;
    l_sizeString := p_sizeString;
    l_DESTROY := jr_str("_destroy");
    l_string := jm_getString_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGameResources__m_append_2__pSS;
PROCEDURE BasicGameResources__m_getString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
    RETURN 0;
END BasicGameResources__m_getString_0;

