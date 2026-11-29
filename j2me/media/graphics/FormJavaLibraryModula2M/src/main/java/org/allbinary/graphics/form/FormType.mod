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
(* jpackage org.allbinary.graphics.form *)
(* jclass FormType extends Object *)
(* jfield FormType name *)
VAR FormType__sinit : INTEGER64 = 0;
PROCEDURE FormType__clinit() : INTEGER64;
BEGIN
    IF (FormType__sinit # 0) THEN
        RETURN 0;
    END;
    FormType__sinit := 1;
    Object__clinit();
    RETURN 0;
END FormType__clinit;
PROCEDURE FormType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FormType__initFields;
PROCEDURE FormType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormType__initFields(this);
    FormType__uset_name(this, l_name);
    RETURN 0;
END FormType__init_1;
PROCEDURE FormType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FormType__clinit();
    this := jnew(jcid_FormType, jsize_FormType);
    FormType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FormType__new_1;
PROCEDURE FormType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FormType__uget_name(this);
    RETURN 0;
END FormType__m_toString_0;

