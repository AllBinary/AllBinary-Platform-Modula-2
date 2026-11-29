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
(* jpackage org.allbinary.animation.vector *)
(* jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield LineAnimationFactory basicColor *)
VAR LineAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE LineAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (LineAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LineAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LineAnimationFactory__clinit;
PROCEDURE LineAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LineAnimationFactory__initFields;
PROCEDURE LineAnimationFactory__init_1(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LineAnimationFactory__initFields(this);
    LineAnimationFactory__uset_basicColor(this, l_basicColor);
    RETURN 0;
END LineAnimationFactory__init_1;
PROCEDURE LineAnimationFactory__new_1(p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LineAnimationFactory__clinit();
    this := jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory);
    LineAnimationFactory__init_1(this, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LineAnimationFactory__new_1;
PROCEDURE LineAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this));
    RETURN 0;
END LineAnimationFactory__m_getInstance_1__pI;
PROCEDURE LineAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END LineAnimationFactory__m_setInitialScale_1__pO;

