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
(* jpackage org.allbinary.math *)
(* jclass AngleIncrementInfoFactory extends Object *)
(* jfield AngleIncrementInfoFactory angleIncrementInfo *)
VAR AngleIncrementInfoFactory__sinit : INTEGER64 = 0;
VAR AngleIncrementInfoFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AngleIncrementInfoFactory__sget_instance() : INTEGER64;
BEGIN
    AngleIncrementInfoFactory__clinit();
    RETURN AngleIncrementInfoFactory__sv_instance;
END AngleIncrementInfoFactory__sget_instance;
PROCEDURE AngleIncrementInfoFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AngleIncrementInfoFactory__clinit();
    AngleIncrementInfoFactory__sv_instance := v;
    RETURN v;
END AngleIncrementInfoFactory__sset_instance;
PROCEDURE AngleIncrementInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (AngleIncrementInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfoFactory__sinit := 1;
    Object__clinit();
    AngleIncrementInfoFactory__sv_instance := AngleIncrementInfoFactory__new_0();
    RETURN 0;
END AngleIncrementInfoFactory__clinit;
PROCEDURE AngleIncrementInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleIncrementInfoFactory__initFields;
PROCEDURE AngleIncrementInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AngleIncrementInfoFactory__initFields(this);
END AngleIncrementInfoFactory__init_0;
PROCEDURE AngleIncrementInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AngleIncrementInfoFactory__clinit();
    this := jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
    AngleIncrementInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AngleIncrementInfoFactory__new_0;
PROCEDURE AngleIncrementInfoFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AngleIncrementInfoFactory__clinit();
    RETURN AngleIncrementInfoFactory__sget_instance();
    RETURN 0;
END AngleIncrementInfoFactory__s_getInstance_0;
PROCEDURE AngleIncrementInfoFactory__m_getAt_1__pI(this : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_angleIncrement : INTEGER64;
    l_halfAngleIncrement : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
    l_angleIncrementInfoCanBeNull : INTEGER64;
BEGIN
    l_angleIncrement := p_angleIncrement;
    l_halfAngleIncrement := (jishr(l_angleIncrement, 1));
    l_angleIncrementInfo := 0;
    l_angleIncrementInfoCanBeNull := jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_angleIncrementInfoCanBeNull = 0))) THEN
        l_angleIncrementInfo := AngleIncrementInfo__new_1(l_angleIncrement);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_angleIncrementInfo;
    ELSE
        l_angleIncrementInfo := l_angleIncrementInfoCanBeNull;
    END;
    RETURN l_angleIncrementInfo;
    RETURN 0;
END AngleIncrementInfoFactory__m_getAt_1__pI;

