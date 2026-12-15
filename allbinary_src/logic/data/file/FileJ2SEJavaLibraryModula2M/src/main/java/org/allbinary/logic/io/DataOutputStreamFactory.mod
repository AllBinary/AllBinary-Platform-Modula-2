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
(* jclass DataOutputStreamFactory extends Object *)
VAR DataOutputStreamFactory__sinit : INTEGER64 = 0;
VAR DataOutputStreamFactory__sv_instance : INTEGER64 = 0;
PROCEDURE DataOutputStreamFactory__sget_instance() : INTEGER64;
BEGIN
    DataOutputStreamFactory__clinit();
    RETURN DataOutputStreamFactory__sv_instance;
END DataOutputStreamFactory__sget_instance;
PROCEDURE DataOutputStreamFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DataOutputStreamFactory__clinit();
    DataOutputStreamFactory__sv_instance := v;
    RETURN v;
END DataOutputStreamFactory__sset_instance;
PROCEDURE DataOutputStreamFactory__clinit() : INTEGER64;
BEGIN
    IF (DataOutputStreamFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DataOutputStreamFactory__sinit := 1;
    Object__clinit();
    DataOutputStreamFactory__sv_instance := DataOutputStreamFactory__new_0();
    RETURN 0;
END DataOutputStreamFactory__clinit;
PROCEDURE DataOutputStreamFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DataOutputStreamFactory__initFields;
PROCEDURE DataOutputStreamFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DataOutputStreamFactory__initFields(this);
END DataOutputStreamFactory__init_0;
PROCEDURE DataOutputStreamFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DataOutputStreamFactory__clinit();
    this := jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
    DataOutputStreamFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DataOutputStreamFactory__new_0;
PROCEDURE DataOutputStreamFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DataOutputStreamFactory__clinit();
    RETURN DataOutputStreamFactory__sget_instance();
    RETURN 0;
END DataOutputStreamFactory__s_getInstance_0;
PROCEDURE DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_idFileOutputStream : INTEGER64;
    l_idOutData : INTEGER64;
BEGIN
    l_file := p_file;
    l_idFileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_idOutData := AbDataOutputStream__new_1(l_idFileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_idOutData;
    RETURN 0;
END DataOutputStreamFactory__m_getInstanceForAbFile_1__pO;
PROCEDURE DataOutputStreamFactory__m_getInstance_2__pSS(this : INTEGER64; p_filePath : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_fileName : INTEGER64;
    l_fileStreamFactory : INTEGER64;
    l_fileOutputStream : INTEGER64;
    l_idOutData : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_fileName := p_fileName;
    l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_idOutData := AbDataOutputStream__new_1(l_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_idOutData;
    RETURN 0;
END DataOutputStreamFactory__m_getInstance_2__pSS;

