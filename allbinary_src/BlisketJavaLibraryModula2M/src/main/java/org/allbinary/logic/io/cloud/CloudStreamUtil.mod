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
(* jclass CloudStreamUtil extends Object *)
(* jfield CloudStreamUtil logUtil *)
VAR CloudStreamUtil__sinit : INTEGER64 = 0;
VAR CloudStreamUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CloudStreamUtil__sget_instance() : INTEGER64;
BEGIN
    CloudStreamUtil__clinit();
    RETURN CloudStreamUtil__sv_instance;
END CloudStreamUtil__sget_instance;
PROCEDURE CloudStreamUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CloudStreamUtil__clinit();
    CloudStreamUtil__sv_instance := v;
    RETURN v;
END CloudStreamUtil__sset_instance;
PROCEDURE CloudStreamUtil__clinit() : INTEGER64;
BEGIN
    IF (CloudStreamUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CloudStreamUtil__sinit := 1;
    Object__clinit();
    CloudStreamUtil__sv_instance := CloudStreamUtil__new_0();
    RETURN 0;
END CloudStreamUtil__clinit;
PROCEDURE CloudStreamUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CloudStreamUtil__initFields;
PROCEDURE CloudStreamUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CloudStreamUtil__initFields(this);
END CloudStreamUtil__init_0;
PROCEDURE CloudStreamUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CloudStreamUtil__clinit();
    this := jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
    CloudStreamUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CloudStreamUtil__new_0;
PROCEDURE CloudStreamUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CloudStreamUtil__clinit();
    RETURN CloudStreamUtil__sget_instance();
    RETURN 0;
END CloudStreamUtil__s_getInstance_0;
PROCEDURE CloudStreamUtil__m_getFile_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_inputStream : INTEGER64;
    l_available : INTEGER64;
BEGIN
    l_file := p_file;
    l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_available := jm_available_0(l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_available > 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_inputStream;
    RETURN 0;
END CloudStreamUtil__m_getFile_1__pO;
PROCEDURE CloudStreamUtil__m_getFileAnyWhere_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_inputStream : INTEGER64;
    l_available : INTEGER64;
BEGIN
    l_file := p_file;
    l_inputStream := AbFileLocalInputStream__new_1(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_available := jm_available_0(l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_available > 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_available := jm_available_0(l_inputStream);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_available > 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN l_inputStream;
    RETURN 0;
END CloudStreamUtil__m_getFileAnyWhere_1__pO;
PROCEDURE CloudStreamUtil__m_getFileLocal_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_inputStream : INTEGER64;
    l_available : INTEGER64;
BEGIN
    l_file := p_file;
    l_inputStream := AbFileLocalInputStream__new_1(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_available := jm_available_0(l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_available > 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_inputStream;
    RETURN 0;
END CloudStreamUtil__m_getFileLocal_1__pO;

