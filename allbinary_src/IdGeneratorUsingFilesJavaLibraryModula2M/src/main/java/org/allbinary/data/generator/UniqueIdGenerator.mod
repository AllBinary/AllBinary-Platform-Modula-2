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
(* jpackage org.allbinary.data.generator *)
(* jclass UniqueIdGenerator extends Object implements IdGeneratorInterface *)
(* jfield UniqueIdGenerator logUtil newFile id *)
VAR UniqueIdGenerator__sinit : INTEGER64 = 0;
VAR UniqueIdGenerator__sv_EXT : INTEGER64 = 0;
PROCEDURE UniqueIdGenerator__sget_EXT() : INTEGER64;
BEGIN
    UniqueIdGenerator__clinit();
    RETURN UniqueIdGenerator__sv_EXT;
END UniqueIdGenerator__sget_EXT;
PROCEDURE UniqueIdGenerator__sset_EXT(v : INTEGER64) : INTEGER64;
BEGIN
    UniqueIdGenerator__clinit();
    UniqueIdGenerator__sv_EXT := v;
    RETURN v;
END UniqueIdGenerator__sset_EXT;
PROCEDURE UniqueIdGenerator__clinit() : INTEGER64;
BEGIN
    IF (UniqueIdGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    UniqueIdGenerator__sinit := 1;
    Object__clinit();
    UniqueIdGenerator__sv_EXT := jr_str(".unq");
    RETURN 0;
END UniqueIdGenerator__clinit;
PROCEDURE UniqueIdGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniqueIdGenerator__uset_id(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueIdGenerator__initFields;
PROCEDURE UniqueIdGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniqueIdGenerator__initFields(this);
    RETURN 0;
END UniqueIdGenerator__init_0;
PROCEDURE UniqueIdGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UniqueIdGenerator__clinit();
    this := jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
    UniqueIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UniqueIdGenerator__new_0;
PROCEDURE UniqueIdGenerator__m_initialize_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_idData : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idData := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeLong_1__hI(l_idData, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueIdGenerator__m_initialize_1__pI;
PROCEDURE UniqueIdGenerator__m_setFile_2__pSS(this : INTEGER64; p_filePathName : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_filePathName : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_filePathName := p_filePathName;
    l_name := p_name;
    UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueIdGenerator__m_setFile_2__pSS;
PROCEDURE UniqueIdGenerator__m_getNext_0(this : INTEGER64) : INTEGER64;
VAR
    l_idData : INTEGER64;
    l_idOutData : INTEGER64;
    l_idFile : INTEGER64;
    l_idOutFile : INTEGER64;
    l_idLong : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
    jsave_N73346 : INTEGER64;
BEGIN
    l_idData := 0;
    l_idOutData := 0;
    LOOP
        l_idFile := AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idData := AbDataInputStream__new_1(l_idFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idOutFile := AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idOutData := AbDataOutputStream__new_1(l_idOutFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idLong := Long__new_1(UniqueIdGenerator__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_idLong);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error");
    END;
    jsave_N73346 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73346;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueIdGenerator__m_getNext_0;

