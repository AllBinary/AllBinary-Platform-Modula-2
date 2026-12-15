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
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN FileStreamFactory__sget_SINGLETON();
    RETURN 0;
END FileStreamFactory__s_getInstance_0;
PROCEDURE FileStreamFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileStreamFactory__initFields(this);
    RETURN 0;
END FileStreamFactory__init_0;
PROCEDURE FileStreamFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileStreamFactory__clinit();
    this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
    FileStreamFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileStreamFactory__new_0;
PROCEDURE FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this : INTEGER64; p_path : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_fileName : INTEGER64;
    l_FILEABPATH : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_path := p_path;
    l_fileName := p_fileName;
    l_FILEABPATH := AbPath__new_2(l_path, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    RETURN 0;
END FileStreamFactory__m_getFileInputStreamInstance_2__pSS;
PROCEDURE FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this : INTEGER64; p_path : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_fileName : INTEGER64;
    l_FILEABPATH : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_path := p_path;
    l_fileName := p_fileName;
    l_FILEABPATH := AbPath__new_2(l_path, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_exists_0(l_file)) THEN
        jm_delete_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_createNewFile_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    RETURN 0;
END FileStreamFactory__m_getFileOutputStreamInstance_2__pSS;
PROCEDURE FileStreamFactory__m_delete_2__pSS(this : INTEGER64; p_path : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_fileName : INTEGER64;
    l_FILEABPATH : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_path := p_path;
    l_fileName := p_fileName;
    l_FILEABPATH := AbPath__new_2(l_path, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_0(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileStreamFactory__m_delete_2__pSS;

