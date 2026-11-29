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
(* jpackage org.allbinary.logic.io.file.visitor *)
(* jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor *)
VAR IncludeFileExtensionsBooleanFileVisitor__sinit : INTEGER64 = 0;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor__clinit() : INTEGER64;
BEGIN
    IF (IncludeFileExtensionsBooleanFileVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    IncludeFileExtensionsBooleanFileVisitor__sinit := 1;
    BooleanFileVisitor__clinit();
    RETURN 0;
END IncludeFileExtensionsBooleanFileVisitor__clinit;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IncludeFileExtensionsBooleanFileVisitor__initFields;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor__init_1(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IncludeFileExtensionsBooleanFileVisitor__initFields(this);
    RETURN 0;
END IncludeFileExtensionsBooleanFileVisitor__init_1;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    this := jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor);
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IncludeFileExtensionsBooleanFileVisitor__new_1;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    IF jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) = 0))) THEN
        RETURN 0;
    END;
    RETURN BooleanFileVisitor__m_visit_1__hO(this, l_file);
    RETURN 0;
END IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this : INTEGER64; p_file : INTEGER64; p_fileNameString : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_fileNameString : INTEGER64;
    l_fileNameAndExtension : INTEGER64;
    l_startIndex : INTEGER64;
    l_fileName : INTEGER64;
BEGIN
    l_file := p_file;
    l_fileNameString := p_fileNameString;
    l_fileNameAndExtension := jm_getPath_0(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)))) THEN
        l_startIndex := ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_fileName := jm_substring_1__hI(l_fileNameAndExtension, l_startIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_fileName, l_fileNameString) = 0))) THEN
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS;

