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
(* jclass TextItemVisitor extends Visitor *)
VAR TextItemVisitor__sinit : INTEGER64 = 0;
PROCEDURE TextItemVisitor__clinit() : INTEGER64;
BEGIN
    IF (TextItemVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    TextItemVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END TextItemVisitor__clinit;
PROCEDURE TextItemVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextItemVisitor__initFields;
PROCEDURE TextItemVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextItemVisitor__initFields(this);
    RETURN 0;
END TextItemVisitor__init_0;
PROCEDURE TextItemVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextItemVisitor__clinit();
    this := jnew(jcid_TextItemVisitor, jsize_TextItemVisitor);
    TextItemVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextItemVisitor__new_0;
PROCEDURE TextItemVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_value := l_anyType;
    IF jt(jb((jm_length_0(l_value) < 2))) THEN
        RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
    ELSE
        RETURN jgetf_FALSE(BooleanFactory__s_getInstance_0());
    END;
    RETURN 0;
END TextItemVisitor__m_visit_1__pO;

