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
(* jclass InputProbability extends Object *)
(* jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper *)
VAR InputProbability__sinit : INTEGER64 = 0;
VAR InputProbability__sv_INPUT_PROBABILITY : INTEGER64 = 0;
PROCEDURE InputProbability__sget_INPUT_PROBABILITY() : INTEGER64;
BEGIN
    InputProbability__clinit();
    RETURN InputProbability__sv_INPUT_PROBABILITY;
END InputProbability__sget_INPUT_PROBABILITY;
PROCEDURE InputProbability__sset_INPUT_PROBABILITY(v : INTEGER64) : INTEGER64;
BEGIN
    InputProbability__clinit();
    InputProbability__sv_INPUT_PROBABILITY := v;
    RETURN v;
END InputProbability__sset_INPUT_PROBABILITY;
PROCEDURE InputProbability__clinit() : INTEGER64;
BEGIN
    IF (InputProbability__sinit # 0) THEN
        RETURN 0;
    END;
    InputProbability__sinit := 1;
    Object__clinit();
    InputProbability__sv_INPUT_PROBABILITY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
    RETURN 0;
END InputProbability__clinit;
PROCEDURE InputProbability__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputProbability__initFields;
PROCEDURE InputProbability__init_4(this : INTEGER64; p_likelyhoodIntegerArray : INTEGER64; p_repeatLikelyhoodIntegerArray : INTEGER64; p_max : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    l_likelyhoodIntegerArray : INTEGER64;
    l_repeatLikelyhoodIntegerArray : INTEGER64;
    l_max : INTEGER64;
    l_timeDelayHelper : INTEGER64;
BEGIN
    l_likelyhoodIntegerArray := p_likelyhoodIntegerArray;
    l_repeatLikelyhoodIntegerArray := p_repeatLikelyhoodIntegerArray;
    l_max := p_max;
    l_timeDelayHelper := p_timeDelayHelper;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputProbability__initFields(this);
    InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray);
    InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray);
    InputProbability__uset_max(this, l_max);
    InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper);
    RETURN 0;
END InputProbability__init_4;
PROCEDURE InputProbability__new_4(p_likelyhoodIntegerArray : INTEGER64; p_repeatLikelyhoodIntegerArray : INTEGER64; p_max : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputProbability__clinit();
    this := jnew(jcid_InputProbability, jsize_InputProbability);
    InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputProbability__new_4;
PROCEDURE InputProbability__m_getLikelyhoodIntegerArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputProbability__uget_likelyhoodIntegerArray(this);
    RETURN 0;
END InputProbability__m_getLikelyhoodIntegerArray_0;
PROCEDURE InputProbability__m_getRepeatLikelyhoodIntegerArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputProbability__uget_repeatLikelyhoodIntegerArray(this);
    RETURN 0;
END InputProbability__m_getRepeatLikelyhoodIntegerArray_0;
PROCEDURE InputProbability__m_getMax_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputProbability__uget_max(this);
    RETURN 0;
END InputProbability__m_getMax_0;
PROCEDURE InputProbability__m_getTimeDelayHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputProbability__uget_timeDelayHelper(this);
    RETURN 0;
END InputProbability__m_getTimeDelayHelper_0;
PROCEDURE InputProbability__m_toHashtable_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END InputProbability__m_toHashtable_0;

