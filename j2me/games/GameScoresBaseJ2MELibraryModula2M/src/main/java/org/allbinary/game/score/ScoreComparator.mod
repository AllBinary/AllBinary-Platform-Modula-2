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
(* jpackage org.allbinary.game.score *)
(* jclass ScoreComparator extends Object implements RecordComparator *)
(* jfield ScoreComparator logUtil isHighestBest *)
VAR ScoreComparator__sinit : INTEGER64 = 0;
PROCEDURE ScoreComparator__clinit() : INTEGER64;
BEGIN
    IF (ScoreComparator__sinit # 0) THEN
        RETURN 0;
    END;
    ScoreComparator__sinit := 1;
    Object__clinit();
    RETURN 0;
END ScoreComparator__clinit;
PROCEDURE ScoreComparator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScoreComparator__initFields;
PROCEDURE ScoreComparator__init_1(this : INTEGER64; p_isHighestBest : INTEGER64) : INTEGER64;
VAR
    l_isHighestBest : INTEGER64;
BEGIN
    l_isHighestBest := p_isHighestBest;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScoreComparator__initFields(this);
    ScoreComparator__uset_isHighestBest(this, l_isHighestBest);
    RETURN 0;
END ScoreComparator__init_1;
PROCEDURE ScoreComparator__new_1(p_isHighestBest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScoreComparator__clinit();
    this := jnew(jcid_ScoreComparator, jsize_ScoreComparator);
    ScoreComparator__init_1(this, p_isHighestBest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScoreComparator__new_1;
PROCEDURE ScoreComparator__m_getBestScore_0(this : INTEGER64) : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(ScoreComparator__uget_isHighestBest(this)) THEN RETURN Long__sget_MAX_VALUE() ELSE RETURN 0 END;
    END jif1;
BEGIN
    RETURN jif1();
    RETURN 0;
END ScoreComparator__m_getBestScore_0;
PROCEDURE ScoreComparator__m_compare_2__pAA(this : INTEGER64; p_recordOne : INTEGER64; p_recordTwo : INTEGER64) : INTEGER64;
VAR
    l_recordOne : INTEGER64;
    l_recordTwo : INTEGER64;
    l_byteArrayInputStreamOne : INTEGER64;
    l_inputStreamOne : INTEGER64;
    l_byteArrayInputStreamTwo : INTEGER64;
    l_inputStreamTwo : INTEGER64;
    l_scoreOne : INTEGER64;
    l_scoreTwo : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_recordOne := p_recordOne;
    l_recordTwo := p_recordTwo;
    l_byteArrayInputStreamOne := ByteArrayInputStream__new_1(l_recordOne);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStreamOne := DataInputStream__new_1(l_byteArrayInputStreamOne);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_byteArrayInputStreamTwo := ByteArrayInputStream__new_1(l_recordTwo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStreamTwo := DataInputStream__new_1(l_byteArrayInputStreamTwo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scoreOne := 0;
    l_scoreTwo := 0;
    LOOP
        jm_readUTF_0(l_inputStreamOne);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_readUTF_0(l_inputStreamTwo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_scoreOne := jm_readLong_0(l_inputStreamOne);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_scoreTwo := jm_readLong_0(l_inputStreamTwo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_EOFException))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(ScoreComparator__uget_isHighestBest(this)) THEN
        RETURN jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo);
    ELSE
        RETURN jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo);
    END;
    RETURN 0;
END ScoreComparator__m_compare_2__pAA;
PROCEDURE ScoreComparator__m_getHighTooLow_2__pLL(this : INTEGER64; p_scoreOne : INTEGER64; p_scoreTwo : INTEGER64) : INTEGER64;
VAR
    l_scoreOne : INTEGER64;
    l_scoreTwo : INTEGER64;
BEGIN
    l_scoreOne := p_scoreOne;
    l_scoreTwo := p_scoreTwo;
    IF jt(jb((l_scoreOne > l_scoreTwo))) THEN
        RETURN RecordComparator__sget_PRECEDES();
    ELSIF jt(jb((l_scoreOne < l_scoreTwo))) THEN
        RETURN RecordComparator__sget_FOLLOWS();
    ELSE
        RETURN RecordComparator__sget_EQUIVALENT();
    END;
    RETURN 0;
END ScoreComparator__m_getHighTooLow_2__pLL;
PROCEDURE ScoreComparator__m_getLowTooHigh_2__pLL(this : INTEGER64; p_scoreOne : INTEGER64; p_scoreTwo : INTEGER64) : INTEGER64;
VAR
    l_scoreOne : INTEGER64;
    l_scoreTwo : INTEGER64;
BEGIN
    l_scoreOne := p_scoreOne;
    l_scoreTwo := p_scoreTwo;
    IF jt(jb((l_scoreOne < l_scoreTwo))) THEN
        RETURN RecordComparator__sget_PRECEDES();
    ELSIF jt(jb((l_scoreOne > l_scoreTwo))) THEN
        RETURN RecordComparator__sget_FOLLOWS();
    ELSE
        RETURN RecordComparator__sget_EQUIVALENT();
    END;
    RETURN 0;
END ScoreComparator__m_getLowTooHigh_2__pLL;

