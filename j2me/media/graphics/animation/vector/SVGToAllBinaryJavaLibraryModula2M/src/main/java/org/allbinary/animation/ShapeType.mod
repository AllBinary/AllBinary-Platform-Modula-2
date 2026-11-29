(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass ShapeType extends Object *)
(* jfield ShapeType name *)
VAR ShapeType__sinit : INTEGER64 = 0;
PROCEDURE ShapeType__clinit() : INTEGER64;
BEGIN
    IF (ShapeType__sinit # 0) THEN
        RETURN 0;
    END;
    ShapeType__sinit := 1;
    Object__clinit();
    RETURN 0;
END ShapeType__clinit;
PROCEDURE ShapeType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShapeType__initFields;
PROCEDURE ShapeType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeType__initFields(this);
    ShapeType__uset_name(this, l_name);
    RETURN 0;
END ShapeType__init_1;
PROCEDURE ShapeType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShapeType__clinit();
    this := jnew(jcid_ShapeType, jsize_ShapeType);
    ShapeType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShapeType__new_1;
PROCEDURE ShapeType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShapeType__uget_name(this);
    RETURN 0;
END ShapeType__m_getName_0;

