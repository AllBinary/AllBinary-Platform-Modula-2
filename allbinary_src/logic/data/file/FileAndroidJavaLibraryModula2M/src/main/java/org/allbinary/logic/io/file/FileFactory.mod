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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileFactory extends Object *)
(* jfield FileFactory context *)
VAR FileFactory__sinit : INTEGER64 = 0;
VAR FileFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE FileFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    FileFactory__clinit();
    RETURN FileFactory__sv_SINGLETON;
END FileFactory__sget_SINGLETON;
PROCEDURE FileFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    FileFactory__clinit();
    FileFactory__sv_SINGLETON := v;
    RETURN v;
END FileFactory__sset_SINGLETON;
PROCEDURE FileFactory__clinit() : INTEGER64;
BEGIN
    IF (FileFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FileFactory__sinit := 1;
    Object__clinit();
    FileFactory__sv_SINGLETON := FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
    RETURN 0;
END FileFactory__clinit;
PROCEDURE FileFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileFactory__initFields;
PROCEDURE FileFactory__init_1(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileFactory__initFields(this);
    FileFactory__uset_context(this, l_context);
    RETURN 0;
END FileFactory__init_1;
PROCEDURE FileFactory__new_1(p_context : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileFactory__clinit();
    this := jnew(jcid_FileFactory, jsize_FileFactory);
    FileFactory__init_1(this, p_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileFactory__new_1;
PROCEDURE FileFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FileFactory__clinit();
    RETURN FileFactory__sget_SINGLETON();
    RETURN 0;
END FileFactory__s_getInstance_0;
PROCEDURE FileFactory__m_isFile_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    LOOP
        jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_FileNotFoundException))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileFactory__m_isFile_1__pS;
PROCEDURE FileFactory__m_getContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FileFactory__uget_context(this);
    RETURN 0;
END FileFactory__m_getContext_0;
PROCEDURE FileFactory__m_getFile_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    RETURN AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
    RETURN 0;
END FileFactory__m_getFile_1__pS;
PROCEDURE FileFactory__m_getInstance_2__pOS(this : INTEGER64; p_file : INTEGER64; p_childFilePath : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_childFilePath : INTEGER64;
BEGIN
    l_file := p_file;
    l_childFilePath := p_childFilePath;
    RETURN AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath);
    RETURN 0;
END FileFactory__m_getInstance_2__pOS;

