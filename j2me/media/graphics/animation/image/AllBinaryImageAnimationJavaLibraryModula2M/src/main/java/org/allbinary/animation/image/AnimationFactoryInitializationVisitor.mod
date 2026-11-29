(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass AnimationFactoryInitializationVisitor extends Object *)
(* jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy *)
VAR AnimationFactoryInitializationVisitor__sinit : INTEGER64 = 0;
PROCEDURE AnimationFactoryInitializationVisitor__clinit() : INTEGER64;
BEGIN
    IF (AnimationFactoryInitializationVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationFactoryInitializationVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END AnimationFactoryInitializationVisitor__clinit;
PROCEDURE AnimationFactoryInitializationVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationFactoryInitializationVisitor__initFields;
PROCEDURE AnimationFactoryInitializationVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnimationFactoryInitializationVisitor__initFields(this);
END AnimationFactoryInitializationVisitor__init_0;
PROCEDURE AnimationFactoryInitializationVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationFactoryInitializationVisitor__clinit();
    this := jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor);
    AnimationFactoryInitializationVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationFactoryInitializationVisitor__new_0;
PROCEDURE AnimationFactoryInitializationVisitor__m_visit_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationFactoryInitializationVisitor__m_visit_0;
PROCEDURE AnimationFactoryInitializationVisitor__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AnimationFactoryInitializationVisitor__m_toString_0;

