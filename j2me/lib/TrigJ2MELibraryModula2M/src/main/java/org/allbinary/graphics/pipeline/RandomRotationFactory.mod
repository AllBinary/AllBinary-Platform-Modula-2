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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass RandomRotationFactory extends Object *)
(* jfield RandomRotationFactory myRandomFactory angleFactory *)
VAR RandomRotationFactory__sinit : INTEGER64 = 0;
VAR RandomRotationFactory__sv_instance : INTEGER64 = 0;
PROCEDURE RandomRotationFactory__sget_instance() : INTEGER64;
BEGIN
    RandomRotationFactory__clinit();
    RETURN RandomRotationFactory__sv_instance;
END RandomRotationFactory__sget_instance;
PROCEDURE RandomRotationFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RandomRotationFactory__clinit();
    RandomRotationFactory__sv_instance := v;
    RETURN v;
END RandomRotationFactory__sset_instance;
PROCEDURE RandomRotationFactory__clinit() : INTEGER64;
BEGIN
    IF (RandomRotationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RandomRotationFactory__sinit := 1;
    Object__clinit();
    RandomRotationFactory__sv_instance := RandomRotationFactory__new_0();
    RETURN 0;
END RandomRotationFactory__clinit;
PROCEDURE RandomRotationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RandomRotationFactory__initFields;
PROCEDURE RandomRotationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RandomRotationFactory__initFields(this);
END RandomRotationFactory__init_0;
PROCEDURE RandomRotationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RandomRotationFactory__clinit();
    this := jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
    RandomRotationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RandomRotationFactory__new_0;
PROCEDURE RandomRotationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RandomRotationFactory__clinit();
    RETURN RandomRotationFactory__sget_instance();
    RETURN 0;
END RandomRotationFactory__s_getInstance_0;
PROCEDURE RandomRotationFactory__m_getInstanceList_2__pOI(this : INTEGER64; p_vector : INTEGER64; p_howMuch : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_howMuch : INTEGER64;
    l_graphicsPipe : INTEGER64;
BEGIN
    l_vector := p_vector;
    l_howMuch := p_howMuch;
    l_graphicsPipe := BasicGraphicsPipeline__new_1(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createMatrix_0(l_graphicsPipe);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getMatrix_0(l_graphicsPipe);
    RETURN 0;
END RandomRotationFactory__m_getInstanceList_2__pOI;
PROCEDURE RandomRotationFactory__m_getNextRandomAngle_1__pI(this : INTEGER64; p_howMuch : INTEGER64) : INTEGER64;
VAR
    l_howMuch : INTEGER64;
BEGIN
    l_howMuch := p_howMuch;
    RETURN jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji((l_howMuch * 10)));
    RETURN 0;
END RandomRotationFactory__m_getNextRandomAngle_1__pI;

