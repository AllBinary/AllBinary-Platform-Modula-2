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
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass TextItemUserIdentifierVisitor extends Visitor *)
(* jfield TextItemUserIdentifierVisitor logUtil *)
VAR TextItemUserIdentifierVisitor__sinit : INTEGER64 = 0;
PROCEDURE TextItemUserIdentifierVisitor__clinit() : INTEGER64;
BEGIN
    IF (TextItemUserIdentifierVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    TextItemUserIdentifierVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END TextItemUserIdentifierVisitor__clinit;
PROCEDURE TextItemUserIdentifierVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextItemUserIdentifierVisitor__initFields;
PROCEDURE TextItemUserIdentifierVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextItemUserIdentifierVisitor__initFields(this);
    RETURN 0;
END TextItemUserIdentifierVisitor__init_0;
PROCEDURE TextItemUserIdentifierVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextItemUserIdentifierVisitor__clinit();
    this := jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor);
    TextItemUserIdentifierVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextItemUserIdentifierVisitor__new_0;
PROCEDURE TextItemUserIdentifierVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_value : INTEGER64;
    l_charValue : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_value := l_anyType;
    IF jt(jb((jm_length_0(l_value) < 2))) THEN
        l_charValue := jm_charAt_1__hI(l_value, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)) THEN
            RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
        ELSIF jt(jm_isLetter_1__hC(this, l_charValue)) THEN
            RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
        ELSE
            LOOP
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Only Letters & Numbers Allowed"));
                IF (jexc # 0) THEN
                    BREAK;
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
                jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN jgetf_FALSE(BooleanFactory__s_getInstance_0());
        END;
    ELSE
        RETURN jgetf_FALSE(BooleanFactory__s_getInstance_0());
    END;
    RETURN 0;
END TextItemUserIdentifierVisitor__m_visit_1__pO;
PROCEDURE TextItemUserIdentifierVisitor__m_isLetter_1__pC(this : INTEGER64; p_charValue : INTEGER64) : INTEGER64;
VAR
    l_charValue : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_charValue := p_charValue;
    l_value := l_charValue;
    RETURN jb((jt((jb((jt(jb((l_value > 64))) AND jt(jb((l_value < 91))))))) OR jt((jb((jt(jb((l_value > 96))) AND jt(jb((l_value < 123)))))))));
    RETURN 0;
END TextItemUserIdentifierVisitor__m_isLetter_1__pC;

