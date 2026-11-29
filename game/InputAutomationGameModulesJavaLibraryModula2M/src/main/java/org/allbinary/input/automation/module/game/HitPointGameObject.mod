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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface *)
(* jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL *)
VAR HitPointGameObject__sinit : INTEGER64 = 0;
PROCEDURE HitPointGameObject__clinit() : INTEGER64;
BEGIN
    IF (HitPointGameObject__sinit # 0) THEN
        RETURN 0;
    END;
    HitPointGameObject__sinit := 1;
    MeteredGameObject__clinit();
    RETURN 0;
END HitPointGameObject__clinit;
PROCEDURE HitPointGameObject__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HitPointGameObject__uset_damaged(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HitPointGameObject__uset_closeDeath(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HitPointGameObject__uset_HP_LABEL(this, jr_str("HP: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str("isDamaged: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str("isCloseDeath: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HitPointGameObject__initFields;
PROCEDURE HitPointGameObject__init_4(this : INTEGER64; p_bufferedImage : INTEGER64; p_minX : INTEGER64; p_maxX : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_minX : INTEGER64;
    l_maxX : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_minX := p_minX;
    l_maxX := p_maxX;
    l_y := p_y;
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HitPointGameObject__initFields(this);
    IF jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0))))) THEN
        jm_setDamaged_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setDamaged_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25))))) THEN
        HitPointGameObject__uset_closeDeath(this, 0);
    ELSE
        HitPointGameObject__uset_closeDeath(this, 1);
    END;
    RETURN 0;
END HitPointGameObject__init_4;
PROCEDURE HitPointGameObject__new_4(p_bufferedImage : INTEGER64; p_minX : INTEGER64; p_maxX : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HitPointGameObject__clinit();
    this := jnew(jcid_HitPointGameObject, jsize_HitPointGameObject);
    HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HitPointGameObject__new_4;
PROCEDURE HitPointGameObject__m_isMoreThan_1__pD(this : INTEGER64; p_aFloat : INTEGER64) : INTEGER64;
VAR
    l_aFloat : INTEGER64;
BEGIN
    l_aFloat := p_aFloat;
    IF jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END HitPointGameObject__m_isMoreThan_1__pD;
PROCEDURE HitPointGameObject__m_isCloseDeath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HitPointGameObject__uget_closeDeath(this);
    RETURN 0;
END HitPointGameObject__m_isCloseDeath_0;
PROCEDURE HitPointGameObject__m_setCloseDeath_1__pZ(this : INTEGER64; p_closeDeath : INTEGER64) : INTEGER64;
VAR
    l_closeDeath : INTEGER64;
BEGIN
    l_closeDeath := p_closeDeath;
    HitPointGameObject__uset_closeDeath(this, l_closeDeath);
    RETURN 0;
END HitPointGameObject__m_setCloseDeath_1__pZ;
PROCEDURE HitPointGameObject__m_isDamaged_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HitPointGameObject__uget_damaged(this);
    RETURN 0;
END HitPointGameObject__m_isDamaged_0;
PROCEDURE HitPointGameObject__m_setDamaged_1__pZ(this : INTEGER64; p_damaged : INTEGER64) : INTEGER64;
VAR
    l_damaged : INTEGER64;
BEGIN
    l_damaged := p_damaged;
    HitPointGameObject__uset_damaged(this, l_damaged);
    RETURN 0;
END HitPointGameObject__m_setDamaged_1__pZ;
PROCEDURE HitPointGameObject__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END HitPointGameObject__m_toString_0;

