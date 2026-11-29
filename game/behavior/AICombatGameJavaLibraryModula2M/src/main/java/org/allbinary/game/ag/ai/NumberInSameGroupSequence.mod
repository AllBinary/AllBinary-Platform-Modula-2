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
(* jclass NumberInSameGroupSequence extends Object *)
(* jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE *)
VAR NumberInSameGroupSequence__sinit : INTEGER64 = 0;
PROCEDURE NumberInSameGroupSequence__clinit() : INTEGER64;
BEGIN
    IF (NumberInSameGroupSequence__sinit # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__sinit := 1;
    Object__clinit();
    RETURN 0;
END NumberInSameGroupSequence__clinit;
PROCEDURE NumberInSameGroupSequence__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NumberInSameGroupSequence__initFields;
PROCEDURE NumberInSameGroupSequence__s_getInstance_0() : INTEGER64;
BEGIN
    NumberInSameGroupSequence__clinit();
    RETURN NumberInSameGroupSequence__new_0();
    RETURN 0;
END NumberInSameGroupSequence__s_getInstance_0;
PROCEDURE NumberInSameGroupSequence__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_smallIntegerSingletonFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__initFields(this);
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this)), 1, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this)), 2, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this)), 3, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this)), 4, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this)), 5, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this)), 6, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this)), 7, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this)), 8, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberInSameGroupSequence__init_0;
PROCEDURE NumberInSameGroupSequence__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberInSameGroupSequence__clinit();
    this := jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence);
    NumberInSameGroupSequence__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberInSameGroupSequence__new_0;

