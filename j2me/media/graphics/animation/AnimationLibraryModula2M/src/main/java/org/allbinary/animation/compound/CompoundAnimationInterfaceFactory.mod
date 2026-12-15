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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.compound *)
(* jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory *)
VAR CompoundAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE CompoundAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (CompoundAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CompoundAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CompoundAnimationInterfaceFactory__clinit;
PROCEDURE CompoundAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CompoundAnimationInterfaceFactory__initFields;
PROCEDURE CompoundAnimationInterfaceFactory__init_2(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundAnimationInterfaceFactory__initFields(this);
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    RETURN 0;
END CompoundAnimationInterfaceFactory__init_2;
PROCEDURE CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompoundAnimationInterfaceFactory__clinit();
    this := jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompoundAnimationInterfaceFactory__new_2;
PROCEDURE CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_size : INTEGER64;
    l_animationInterfaceArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67160 : BOOLEAN;
BEGIN
    l_instanceId := p_instanceId;
    l_size := jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
    l_animationInterfaceArray := jm_createArray_1__hI(this, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67160 := TRUE;
    LOOP
        IF (NOT jfirst_N67160) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67160 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_createAnimation_1__hA(this, l_animationInterfaceArray);
    RETURN 0;
END CompoundAnimationInterfaceFactory__m_getInstance_1__pI;
PROCEDURE CompoundAnimationInterfaceFactory__m_createArray_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    RETURN jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0());
    RETURN 0;
END CompoundAnimationInterfaceFactory__m_createArray_1__pI;
PROCEDURE CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    RETURN jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    RETURN 0;
END CompoundAnimationInterfaceFactory__m_createAnimation_1__pA;
PROCEDURE CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this);
    RETURN 0;
END CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0;
PROCEDURE CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67688 : BOOLEAN;
BEGIN
    l_scaleProperties := p_scaleProperties;
    l_size := jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
    l_index := 0;
    jfirst_N67688 := TRUE;
    LOOP
        IF (NOT jfirst_N67688) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67688 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO;

