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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor *)
(* jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString *)
VAR DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit : INTEGER64 = 0;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() : INTEGER64;
BEGIN
    IF (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit := 1;
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    RETURN 0;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0);
    RETURN 0;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64; p_includesString : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
    l_includesString : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    l_includesString := p_includesString;
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString);
    RETURN 0;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList : INTEGER64; p_includesString : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    IF jt(jm_isDirectory_0(l_file)) THEN
        RETURN 1;
    END;
    IF jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) = 0))) OR jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)))))) THEN
        RETURN IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO;

