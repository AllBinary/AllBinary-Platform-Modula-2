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
(* jpackage org.allbinary.logic.io *)
(* jclass FileStreamFactory extends Object *)
(* jfield FileStreamFactory context *)
VAR FileStreamFactory__sinit : INTEGER64 = 0;
VAR FileStreamFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE FileStreamFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    FileStreamFactory__clinit();
    RETURN FileStreamFactory__sv_SINGLETON;
END FileStreamFactory__sget_SINGLETON;
PROCEDURE FileStreamFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    FileStreamFactory__clinit();
    FileStreamFactory__sv_SINGLETON := v;
    RETURN v;
END FileStreamFactory__sset_SINGLETON;
PROCEDURE FileStreamFactory__clinit() : INTEGER64;
BEGIN
    IF (FileStreamFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FileStreamFactory__sinit := 1;
    Object__clinit();
    FileStreamFactory__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END FileStreamFactory__clinit;
PROCEDURE FileStreamFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileStreamFactory__initFields;
PROCEDURE FileStreamFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FileStreamFactory__clinit();
    IF jt(jb((FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN FileStreamFactory__sget_SINGLETON();
    RETURN 0;
END FileStreamFactory__s_getInstance_0;
PROCEDURE FileStreamFactory__init_1(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileStreamFactory__initFields(this);
    FileStreamFactory__uset_context(this, l_context);
    RETURN 0;
END FileStreamFactory__init_1;
PROCEDURE FileStreamFactory__new_1(p_context : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileStreamFactory__clinit();
    this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
    FileStreamFactory__init_1(this, p_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileStreamFactory__new_1;
PROCEDURE FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this : INTEGER64; p_path : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_fileName : INTEGER64;
BEGIN
    l_path := p_path;
    l_fileName := p_fileName;
    RETURN AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName));
    RETURN 0;
END FileStreamFactory__m_getFileInputStreamInstance_2__pSS;
PROCEDURE FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this : INTEGER64; p_path : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_fileName : INTEGER64;
    l_context : INTEGER64;
BEGIN
    l_path := p_path;
    l_fileName := p_fileName;
    l_context := jm_getContext_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_deleteFile_1__hS(l_context, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0));
    RETURN 0;
END FileStreamFactory__m_getFileOutputStreamInstance_2__pSS;
PROCEDURE FileStreamFactory__m_delete_2__pSS(this : INTEGER64; p_path : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_fileName : INTEGER64;
BEGIN
    l_path := p_path;
    l_fileName := p_fileName;
    jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileStreamFactory__m_delete_2__pSS;
PROCEDURE FileStreamFactory__m_getContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FileStreamFactory__uget_context(this);
    RETURN 0;
END FileStreamFactory__m_getContext_0;

