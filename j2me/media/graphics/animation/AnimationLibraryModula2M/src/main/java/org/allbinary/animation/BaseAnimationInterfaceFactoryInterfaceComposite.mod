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
(* jpackage org.allbinary.animation *)
(* jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray *)
VAR BaseAnimationInterfaceFactoryInterfaceComposite__sinit : INTEGER64 = 0;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__clinit() : INTEGER64;
BEGIN
    IF (BaseAnimationInterfaceFactoryInterfaceComposite__sinit # 0) THEN
        RETURN 0;
    END;
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__clinit;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__initFields;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64;
BEGIN
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this);
    BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__init_1;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit();
    this := jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
    BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseAnimationInterfaceFactoryInterfaceComposite__new_1;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64;
BEGIN
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO;

