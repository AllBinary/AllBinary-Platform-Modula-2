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
(* jfield TouchScreenFactory multiTouch touch touchScreenType *)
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
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchScreenFactory__initFields;
PROCEDURE TouchScreenFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenFactory__initFields(this);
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
    RETURN 0;
END TouchScreenFactory__m_setTouch_1__pZ;
PROCEDURE TouchScreenFactory__m_isTouch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenFactory__uget_touch(this);
    RETURN 0;
END TouchScreenFactory__m_isTouch_0;
PROCEDURE TouchScreenFactory__m_getTouchScreenType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenFactory__uget_touchScreenType(this);
    RETURN 0;
END TouchScreenFactory__m_getTouchScreenType_0;

