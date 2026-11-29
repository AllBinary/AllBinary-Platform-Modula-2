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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface *)
VAR DirectoryBooleanFileVisitor__sinit : INTEGER64 = 0;
PROCEDURE DirectoryBooleanFileVisitor__clinit() : INTEGER64;
BEGIN
    IF (DirectoryBooleanFileVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    DirectoryBooleanFileVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END DirectoryBooleanFileVisitor__clinit;
PROCEDURE DirectoryBooleanFileVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DirectoryBooleanFileVisitor__initFields;
PROCEDURE DirectoryBooleanFileVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryBooleanFileVisitor__initFields(this);
    RETURN 0;
END DirectoryBooleanFileVisitor__init_0;
PROCEDURE DirectoryBooleanFileVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryBooleanFileVisitor__clinit();
    this := jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
    DirectoryBooleanFileVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryBooleanFileVisitor__new_0;
PROCEDURE DirectoryBooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_visit_1__hO(this, l_anyType);
    RETURN 0;
END DirectoryBooleanFileVisitor__m_visit_1__pO;
PROCEDURE DirectoryBooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    IF jt(jm_isDirectory_0(l_file)) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END DirectoryBooleanFileVisitor__m_visit_1__pO;

