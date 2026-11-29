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
(* jclass FileLockUtil extends Object *)
(* jfield FileLockUtil logUtil *)
VAR FileLockUtil__sinit : INTEGER64 = 0;
VAR FileLockUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FileLockUtil__sget_instance() : INTEGER64;
BEGIN
    FileLockUtil__clinit();
    RETURN FileLockUtil__sv_instance;
END FileLockUtil__sget_instance;
PROCEDURE FileLockUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileLockUtil__clinit();
    FileLockUtil__sv_instance := v;
    RETURN v;
END FileLockUtil__sset_instance;
PROCEDURE FileLockUtil__clinit() : INTEGER64;
BEGIN
    IF (FileLockUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FileLockUtil__sinit := 1;
    Object__clinit();
    FileLockUtil__sv_instance := FileLockUtil__new_0();
    RETURN 0;
END FileLockUtil__clinit;
PROCEDURE FileLockUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLockUtil__initFields;
PROCEDURE FileLockUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FileLockUtil__clinit();
    RETURN FileLockUtil__sget_instance();
    RETURN 0;
END FileLockUtil__s_getInstance_0;
PROCEDURE FileLockUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileLockUtil__initFields(this);
    RETURN 0;
END FileLockUtil__init_0;
PROCEDURE FileLockUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileLockUtil__clinit();
    this := jnew(jcid_FileLockUtil, jsize_FileLockUtil);
    FileLockUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileLockUtil__new_0;
PROCEDURE FileLockUtil__m_getAll_2__pOZ(this : INTEGER64; p_vector : INTEGER64; p_isReturnOnFailure : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_isReturnOnFailure : INTEGER64;
    l_fileLockVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69532 : BOOLEAN;
    l_file : INTEGER64;
    l_fileLock : INTEGER64;
BEGIN
    l_vector := p_vector;
    l_isReturnOnFailure := p_isReturnOnFailure;
    l_fileLockVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69532 := TRUE;
    LOOP
        IF (NOT jfirst_N69532) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69532 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_file := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileLock := jm_getLock_1__hO(this, l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_fileLock # 0))) THEN
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this, jr_str("getAll"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(l_fileLockVector, l_fileLock);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(l_isReturnOnFailure) THEN
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_fileLockVector;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_fileLockVector;
    RETURN 0;
END FileLockUtil__m_getAll_2__pOZ;
PROCEDURE FileLockUtil__m_getAllPossible_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := p_vector;
    RETURN jm_getAll_2__hOZ(this, l_vector, 0);
    RETURN 0;
END FileLockUtil__m_getAllPossible_1__pO;
PROCEDURE FileLockUtil__m_getAllOrNone_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_fileLockVector : INTEGER64;
BEGIN
    l_vector := p_vector;
    l_fileLockVector := jm_getAll_2__hOZ(this, l_vector, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_vector) # jm_size_0(l_fileLockVector)))) THEN
        RETURN BasicArrayListD__new_0();
    ELSE
        RETURN l_fileLockVector;
    END;
    RETURN 0;
END FileLockUtil__m_getAllOrNone_1__pO;
PROCEDURE FileLockUtil__m_getLock_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_e : INTEGER64;
    jsave_N70358 : INTEGER64;
BEGIN
    l_file := p_file;
    LOOP
        RETURN jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    jsave_N70358 := jexc;
    jexc := 0;
    IF (jexc = 0) THEN
        jexc := jsave_N70358;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLockUtil__m_getLock_1__pO;
PROCEDURE FileLockUtil__m_getLock_1__pO(this : INTEGER64; p_fileOutputStream : INTEGER64) : INTEGER64;
VAR
    l_fileOutputStream : INTEGER64;
    l_fileLock : INTEGER64;
    l_e : INTEGER64;
    jsave_N70565 : INTEGER64;
BEGIN
    l_fileOutputStream := p_fileOutputStream;
    LOOP
        l_fileLock := jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_fileLock;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    jsave_N70565 := jexc;
    jexc := 0;
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N70565;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLockUtil__m_getLock_1__pO;
PROCEDURE FileLockUtil__m_getLock_1__pO(this : INTEGER64; p_fileChannel : INTEGER64) : INTEGER64;
VAR
    l_fileChannel : INTEGER64;
    l_fileLock : INTEGER64;
    l_e : INTEGER64;
    jsave_N70872 : INTEGER64;
BEGIN
    l_fileChannel := p_fileChannel;
    LOOP
        l_fileLock := jm_tryLock_0(l_fileChannel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_fileLock;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    jsave_N70872 := jexc;
    jexc := 0;
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_0(l_fileChannel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N70872;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLockUtil__m_getLock_1__pO;

