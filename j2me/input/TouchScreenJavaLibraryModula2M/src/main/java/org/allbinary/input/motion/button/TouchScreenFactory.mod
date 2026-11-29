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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenFactory extends Object *)
(* jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType *)
VAR TouchScreenFactory__sinit : INTEGER64 = 0;
VAR TouchScreenFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE TouchScreenFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    TouchScreenFactory__clinit();
    RETURN TouchScreenFactory__sv_SINGLETON;
END TouchScreenFactory__sget_SINGLETON;
PROCEDURE TouchScreenFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    TouchScreenFactory__clinit();
    TouchScreenFactory__sv_SINGLETON := v;
    RETURN v;
END TouchScreenFactory__sset_SINGLETON;
PROCEDURE TouchScreenFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchScreenFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchScreenFactory__sinit := 1;
    Object__clinit();
    TouchScreenFactory__sv_SINGLETON := TouchScreenFactory__new_0();
    RETURN 0;
END TouchScreenFactory__clinit;
PROCEDURE TouchScreenFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchScreenFactory__initFields;
PROCEDURE TouchScreenFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenFactory__initFields(this);
    LOOP
        jm_setTouch_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setMultiTouch_1__hZ(this, 0);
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
        jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchScreenFactory__init_0;
PROCEDURE TouchScreenFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchScreenFactory__clinit();
    this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    TouchScreenFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchScreenFactory__new_0;
PROCEDURE TouchScreenFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchScreenFactory__clinit();
    RETURN TouchScreenFactory__sget_SINGLETON();
    RETURN 0;
END TouchScreenFactory__s_getInstance_0;
PROCEDURE TouchScreenFactory__m_setMultiTouch_1__pZ(this : INTEGER64; p_multiTouch : INTEGER64) : INTEGER64;
VAR
    l_multiTouch : INTEGER64;
BEGIN
    l_multiTouch := p_multiTouch;
    TouchScreenFactory__uset_multiTouch(this, l_multiTouch);
    RETURN 0;
END TouchScreenFactory__m_setMultiTouch_1__pZ;
PROCEDURE TouchScreenFactory__m_isMultiTouch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenFactory__uget_multiTouch(this);
    RETURN 0;
END TouchScreenFactory__m_isMultiTouch_0;
PROCEDURE TouchScreenFactory__m_setTouch_1__pZ(this : INTEGER64; p_touch : INTEGER64) : INTEGER64;
VAR
    l_touch : INTEGER64;
BEGIN
    l_touch := p_touch;
    TouchScreenFactory__uset_touch(this, l_touch);
    RETURN 0;
END TouchScreenFactory__m_setTouch_1__pZ;
PROCEDURE TouchScreenFactory__m_isTouch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenFactory__uget_touch(this);
    RETURN 0;
END TouchScreenFactory__m_isTouch_0;
PROCEDURE TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this : INTEGER64; p_multiTouchDistinct : INTEGER64) : INTEGER64;
VAR
    l_multiTouchDistinct : INTEGER64;
BEGIN
    l_multiTouchDistinct := p_multiTouchDistinct;
    TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct);
    RETURN 0;
END TouchScreenFactory__m_setMultiTouchDistinct_1__pZ;
PROCEDURE TouchScreenFactory__m_isMultiTouchDistinct_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenFactory__uget_multiTouchDistinct(this);
    RETURN 0;
END TouchScreenFactory__m_isMultiTouchDistinct_0;
PROCEDURE TouchScreenFactory__m_setTouchScreenType_1__pO(this : INTEGER64; p_touchScreenType : INTEGER64) : INTEGER64;
VAR
    l_touchScreenType : INTEGER64;
BEGIN
    l_touchScreenType := p_touchScreenType;
    TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType);
    RETURN 0;
END TouchScreenFactory__m_setTouchScreenType_1__pO;
PROCEDURE TouchScreenFactory__m_getTouchScreenType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenFactory__uget_touchScreenType(this);
    RETURN 0;
END TouchScreenFactory__m_getTouchScreenType_0;
PROCEDURE TouchScreenFactory__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("TouchScreen: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" MultiTouch: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Distinct MultiTouch: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" TouchScreenType: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TouchScreenFactory__m_toString_0;

