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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass StreamUtil extends Object *)
(* jfield StreamUtil logUtil *)
VAR StreamUtil__sinit : INTEGER64 = 0;
VAR StreamUtil__sv_instance : INTEGER64 = 0;
PROCEDURE StreamUtil__sget_instance() : INTEGER64;
BEGIN
    StreamUtil__clinit();
    RETURN StreamUtil__sv_instance;
END StreamUtil__sget_instance;
PROCEDURE StreamUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StreamUtil__clinit();
    StreamUtil__sv_instance := v;
    RETURN v;
END StreamUtil__sset_instance;
PROCEDURE StreamUtil__clinit() : INTEGER64;
BEGIN
    IF (StreamUtil__sinit # 0) THEN
        RETURN 0;
    END;
    StreamUtil__sinit := 1;
    Object__clinit();
    StreamUtil__sv_instance := StreamUtil__new_0();
    RETURN 0;
END StreamUtil__clinit;
PROCEDURE StreamUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreamUtil__initFields;
PROCEDURE StreamUtil__s_getInstance_0() : INTEGER64;
BEGIN
    StreamUtil__clinit();
    RETURN StreamUtil__sget_instance();
    RETURN 0;
END StreamUtil__s_getInstance_0;
PROCEDURE StreamUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreamUtil__initFields(this);
    RETURN 0;
END StreamUtil__init_0;
PROCEDURE StreamUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreamUtil__clinit();
    this := jnew(jcid_StreamUtil, jsize_StreamUtil);
    StreamUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreamUtil__new_0;
PROCEDURE StreamUtil__m_get_3__pOOA(this : INTEGER64; p_inputStream : INTEGER64; p_outputStream : INTEGER64; p_buffer : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_outputStream : INTEGER64;
    l_buffer : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_outputStream := p_outputStream;
    l_buffer := p_buffer;
    l_len := 0;
    WHILE jt(1) DO
        l_len := jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_len # ((-1))))) THEN
        ELSE
            BREAK;
        END;
        jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_outputStream;
    RETURN 0;
END StreamUtil__m_get_3__pOOA;
PROCEDURE StreamUtil__m_getByteArray_3__pOOA(this : INTEGER64; p_inputStream : INTEGER64; p_outputStream2 : INTEGER64; p_byteArray : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_outputStream2 : INTEGER64;
    l_byteArray : INTEGER64;
    l_outputStream : INTEGER64;
    l_e : INTEGER64;
    jsave_N69233 : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_outputStream2 := p_outputStream2;
    l_byteArray := p_byteArray;
    l_outputStream := l_outputStream2;
    LOOP
        jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toByteArray_0(l_outputStream);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N69233 := jexc;
    jexc := 0;
    jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N69233;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreamUtil__m_getByteArray_3__pOOA;
PROCEDURE StreamUtil__m_close_1__pO(this : INTEGER64; p_closeable : INTEGER64) : INTEGER64;
VAR
    l_closeable : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_closeable := p_closeable;
    LOOP
        IF jt(jb((l_closeable # 0))) THEN
            jm_close_0(l_closeable);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreamUtil__m_close_1__pO;

