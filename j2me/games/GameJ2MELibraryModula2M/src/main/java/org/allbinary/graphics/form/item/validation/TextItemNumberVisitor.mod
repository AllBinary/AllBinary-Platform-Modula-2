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
(* jclass TextItemNumberVisitor extends Visitor *)
(* jfield TextItemNumberVisitor logUtil *)
VAR TextItemNumberVisitor__sinit : INTEGER64 = 0;
PROCEDURE TextItemNumberVisitor__clinit() : INTEGER64;
BEGIN
    IF (TextItemNumberVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    TextItemNumberVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END TextItemNumberVisitor__clinit;
PROCEDURE TextItemNumberVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextItemNumberVisitor__initFields;
PROCEDURE TextItemNumberVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextItemNumberVisitor__initFields(this);
    RETURN 0;
END TextItemNumberVisitor__init_0;
PROCEDURE TextItemNumberVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextItemNumberVisitor__clinit();
    this := jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor);
    TextItemNumberVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextItemNumberVisitor__new_0;
PROCEDURE TextItemNumberVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_value : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_value := l_anyType;
    IF jt(jb((jm_length_0(l_value) < 2))) THEN
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)) THEN
            RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
        ELSE
            LOOP
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Numbers Only"));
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
                jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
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
END TextItemNumberVisitor__m_visit_1__pO;

