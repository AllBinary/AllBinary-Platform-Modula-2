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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass KeySpecFactory extends Object *)
(* jfield KeySpecFactory DES DESEDE BLOWFISH *)
VAR KeySpecFactory__sinit : INTEGER64 = 0;
VAR KeySpecFactory__sv_instance : INTEGER64 = 0;
PROCEDURE KeySpecFactory__sget_instance() : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    RETURN KeySpecFactory__sv_instance;
END KeySpecFactory__sget_instance;
PROCEDURE KeySpecFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    KeySpecFactory__sv_instance := v;
    RETURN v;
END KeySpecFactory__sset_instance;
PROCEDURE KeySpecFactory__clinit() : INTEGER64;
BEGIN
    IF (KeySpecFactory__sinit # 0) THEN
        RETURN 0;
    END;
    KeySpecFactory__sinit := 1;
    Object__clinit();
    KeySpecFactory__sv_instance := KeySpecFactory__new_0();
    RETURN 0;
END KeySpecFactory__clinit;
PROCEDURE KeySpecFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeySpecFactory__uset_DES(this, jr_str("DES"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeySpecFactory__uset_DESEDE(this, jr_str("DESede"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeySpecFactory__initFields;
PROCEDURE KeySpecFactory__s_getInstance_0() : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    RETURN KeySpecFactory__sget_instance();
    RETURN 0;
END KeySpecFactory__s_getInstance_0;
PROCEDURE KeySpecFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeySpecFactory__initFields(this);
    RETURN 0;
END KeySpecFactory__init_0;
PROCEDURE KeySpecFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    KeySpecFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeySpecFactory__new_0;
PROCEDURE KeySpecFactory__m_getInstance_2__pSA(this : INTEGER64; p_algorithm : INTEGER64; p_keyData : INTEGER64) : INTEGER64;
VAR
    l_algorithm : INTEGER64;
    l_keyData : INTEGER64;
    l_tsUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_algorithm := p_algorithm;
    l_keyData := p_keyData;
    LOOP
        l_tsUtil := TsUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) = 0))) THEN
            RETURN DESKeySpec__new_1(l_keyData);
        ELSIF jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) = 0))) THEN
            RETURN DESedeKeySpec__new_1(l_keyData);
        ELSE
            jthrow(RuntimeException__new_0());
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
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeySpecFactory__m_getInstance_2__pSA;

