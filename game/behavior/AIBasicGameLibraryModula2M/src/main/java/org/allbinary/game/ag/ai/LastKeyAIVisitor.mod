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
(* jclass LastKeyAIVisitor extends Visitor *)
(* jfield LastKeyAIVisitor logUtil TRUE *)
VAR LastKeyAIVisitor__sinit : INTEGER64 = 0;
PROCEDURE LastKeyAIVisitor__clinit() : INTEGER64;
BEGIN
    IF (LastKeyAIVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    LastKeyAIVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END LastKeyAIVisitor__clinit;
PROCEDURE LastKeyAIVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LastKeyAIVisitor__initFields;
PROCEDURE LastKeyAIVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LastKeyAIVisitor__initFields(this);
    RETURN 0;
END LastKeyAIVisitor__init_0;
PROCEDURE LastKeyAIVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LastKeyAIVisitor__clinit();
    this := jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
    LastKeyAIVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LastKeyAIVisitor__new_0;
PROCEDURE LastKeyAIVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_basicAI : INTEGER64;
    l_key : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    LOOP
        l_basicAI := l_anyType;
        l_key := jm_getLastKey_0(l_basicAI);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_key # ((-1))))) THEN
            jm_processKeyAI_1__hI(l_basicAI, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LastKeyAIVisitor__uget_TRUE(this);
    RETURN 0;
END LastKeyAIVisitor__m_visit_1__pO;

