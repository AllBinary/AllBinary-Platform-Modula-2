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
(* jpackage org.allbinary.game.ag.ai.tactical *)
(* jclass BasicRandomAI extends BasicAI *)
(* jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory *)
VAR BasicRandomAI__sinit : INTEGER64 = 0;
PROCEDURE BasicRandomAI__clinit() : INTEGER64;
BEGIN
    IF (BasicRandomAI__sinit # 0) THEN
        RETURN 0;
    END;
    BasicRandomAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END BasicRandomAI__clinit;
PROCEDURE BasicRandomAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicRandomAI__uset_i_random(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicRandomAI__uset_keyArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(7), 0, Canvas__sget_UP()), 1, Canvas__sget_DOWN()), 2, Canvas__sget_LEFT()), 3, Canvas__sget_RIGHT()), 4, Canvas__sget_KEY_NUM1()), 5, Canvas__sget_KEY_NUM7()), 6, Canvas__sget_KEY_NUM9()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicRandomAI__initFields;
PROCEDURE BasicRandomAI__init_4(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64; p_inputProbability : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_inputProbability : INTEGER64;
    l_visitor : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_inputProbability := p_inputProbability;
    l_visitor := p_visitor;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicRandomAI__initFields(this);
    BasicRandomAI__uset_inputProbability(this, l_inputProbability);
    BasicRandomAI__uset_visitor(this, l_visitor);
    RETURN 0;
END BasicRandomAI__init_4;
PROCEDURE BasicRandomAI__new_4(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64; p_inputProbability : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicRandomAI__clinit();
    this := jnew(jcid_BasicRandomAI, jsize_BasicRandomAI);
    BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicRandomAI__new_4;
PROCEDURE BasicRandomAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_repeat : INTEGER64;
    l_repeatLikelyhoodIntegerArray : INTEGER64;
    l_likelyhoodIntegerArray : INTEGER64;
    l_size : INTEGER64;
    l_likelyhoodIntegerKeyArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78216 : BOOLEAN;
    l_key : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_repeat := 0;
        l_repeatLikelyhoodIntegerArray := jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getLastKey_0(this) # ((-1))))) AND jt(jb((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this))))))) THEN
            l_repeat := 1;
        END;
        IF jt(jnot(l_repeat)) THEN
            l_likelyhoodIntegerArray := jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_size := jr_alen(BasicRandomAI__uget_keyArray(this));
            l_likelyhoodIntegerKeyArray := 0;
            l_index := 0;
            jfirst_N78216 := TRUE;
            LOOP
                IF (NOT jfirst_N78216) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N78216 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_key := jr_aget(BasicRandomAI__uget_keyArray(this), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_likelyhoodIntegerKeyArray := jr_aget(l_likelyhoodIntegerArray, l_key);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((jr_alen(l_likelyhoodIntegerArray) >= l_key))) AND jt(jb((jr_aget(l_likelyhoodIntegerKeyArray, 0) # 0)))))) THEN
                    IF jt(jb((jt(jb((BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))))) AND jt(jb((BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))))))) THEN
                        jm_setLastKey_1__hI(this, l_key);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicRandomAI__m_processAI_1__pO;

