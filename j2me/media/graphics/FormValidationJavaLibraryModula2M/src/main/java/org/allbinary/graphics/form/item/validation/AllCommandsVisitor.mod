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
(* jclass AllCommandsVisitor extends Visitor *)
VAR AllCommandsVisitor__sinit : INTEGER64 = 0;
PROCEDURE AllCommandsVisitor__clinit() : INTEGER64;
BEGIN
    IF (AllCommandsVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    AllCommandsVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END AllCommandsVisitor__clinit;
PROCEDURE AllCommandsVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllCommandsVisitor__initFields;
PROCEDURE AllCommandsVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllCommandsVisitor__initFields(this);
    RETURN 0;
END AllCommandsVisitor__init_0;
PROCEDURE AllCommandsVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllCommandsVisitor__clinit();
    this := jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor);
    AllCommandsVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllCommandsVisitor__new_0;
PROCEDURE AllCommandsVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
    RETURN 0;
END AllCommandsVisitor__m_visit_1__pO;

