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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass BasicProbabilityAIDataFactory extends Object *)
VAR BasicProbabilityAIDataFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicProbabilityAIDataFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicProbabilityAIDataFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProbabilityAIDataFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicProbabilityAIDataFactory__clinit;
PROCEDURE BasicProbabilityAIDataFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicProbabilityAIDataFactory__initFields;
PROCEDURE BasicProbabilityAIDataFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicProbabilityAIDataFactory__initFields(this);
END BasicProbabilityAIDataFactory__init_0;
PROCEDURE BasicProbabilityAIDataFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProbabilityAIDataFactory__clinit();
    this := jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory);
    BasicProbabilityAIDataFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProbabilityAIDataFactory__new_0;
PROCEDURE BasicProbabilityAIDataFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_likelyhoodIntegerArray : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_repeatLikelyhoodIntegerArray : INTEGER64;
    l_inputProbability : INTEGER64;
BEGIN
    l_likelyhoodIntegerArray := jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1)), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_repeatLikelyhoodIntegerArray := jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputProbability := InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toHashtable_0(l_inputProbability);
    RETURN 0;
END BasicProbabilityAIDataFactory__m_getInstance_0;

