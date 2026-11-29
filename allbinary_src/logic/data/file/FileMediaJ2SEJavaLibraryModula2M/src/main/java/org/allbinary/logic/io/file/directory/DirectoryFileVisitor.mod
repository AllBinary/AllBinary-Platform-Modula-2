(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter *)
VAR DirectoryFileVisitor__sinit : INTEGER64 = 0;
PROCEDURE DirectoryFileVisitor__clinit() : INTEGER64;
BEGIN
    IF (DirectoryFileVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    DirectoryFileVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END DirectoryFileVisitor__clinit;
PROCEDURE DirectoryFileVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DirectoryFileVisitor__initFields;
PROCEDURE DirectoryFileVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryFileVisitor__initFields(this);
    RETURN 0;
END DirectoryFileVisitor__init_0;
PROCEDURE DirectoryFileVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryFileVisitor__clinit();
    this := jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
    DirectoryFileVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryFileVisitor__new_0;
PROCEDURE DirectoryFileVisitor__m_accept_1__pO(this : INTEGER64; p_arg0 : INTEGER64) : INTEGER64;
VAR
    l_arg0 : INTEGER64;
BEGIN
    l_arg0 := p_arg0;
    RETURN jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)));
    RETURN 0;
END DirectoryFileVisitor__m_accept_1__pO;
PROCEDURE DirectoryFileVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_file : INTEGER64;
    l_index : INTEGER64;
    l_aFile : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_file := l_anyType;
    l_index := 1;
    l_aFile := jm_getParentFile_0(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb(((jasg(l_aFile, jm_getParentFile_0(l_aFile))) # 0))) DO
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isDirectory_0(l_file)) AND jt(jb((l_index < 5)))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END DirectoryFileVisitor__m_visit_1__pO;

