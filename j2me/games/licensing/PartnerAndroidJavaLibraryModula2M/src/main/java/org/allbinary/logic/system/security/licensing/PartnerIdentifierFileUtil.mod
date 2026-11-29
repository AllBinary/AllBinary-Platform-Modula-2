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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass PartnerIdentifierFileUtil extends Object *)
(* jfield PartnerIdentifierFileUtil logUtil FILE_NAME *)
VAR PartnerIdentifierFileUtil__sinit : INTEGER64 = 0;
VAR PartnerIdentifierFileUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PartnerIdentifierFileUtil__sget_instance() : INTEGER64;
BEGIN
    PartnerIdentifierFileUtil__clinit();
    RETURN PartnerIdentifierFileUtil__sv_instance;
END PartnerIdentifierFileUtil__sget_instance;
PROCEDURE PartnerIdentifierFileUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PartnerIdentifierFileUtil__clinit();
    PartnerIdentifierFileUtil__sv_instance := v;
    RETURN v;
END PartnerIdentifierFileUtil__sset_instance;
PROCEDURE PartnerIdentifierFileUtil__clinit() : INTEGER64;
BEGIN
    IF (PartnerIdentifierFileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PartnerIdentifierFileUtil__sinit := 1;
    Object__clinit();
    PartnerIdentifierFileUtil__sv_instance := PartnerIdentifierFileUtil__new_0();
    RETURN 0;
END PartnerIdentifierFileUtil__clinit;
PROCEDURE PartnerIdentifierFileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PartnerIdentifierFileUtil__initFields;
PROCEDURE PartnerIdentifierFileUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PartnerIdentifierFileUtil__initFields(this);
END PartnerIdentifierFileUtil__init_0;
PROCEDURE PartnerIdentifierFileUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PartnerIdentifierFileUtil__clinit();
    this := jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
    PartnerIdentifierFileUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PartnerIdentifierFileUtil__new_0;
PROCEDURE PartnerIdentifierFileUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PartnerIdentifierFileUtil__clinit();
    RETURN PartnerIdentifierFileUtil__sget_instance();
    RETURN 0;
END PartnerIdentifierFileUtil__s_getInstance_0;
PROCEDURE PartnerIdentifierFileUtil__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_resourceUtil : INTEGER64;
    l_inputStream : INTEGER64;
    l_inputStreamReader : INTEGER64;
    l_chars : INTEGER64;
    l_size : INTEGER64;
    l_partnerString : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_resourceUtil := ResourceUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputStreamReader := InputStreamReader__new_1(l_inputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_chars := jr_newArray(30);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_read_1__hA(l_inputStreamReader, l_chars);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_partnerString := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_size > 0))) THEN
            l_partnerString := jr_newString3(l_chars, 0, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_close_0(l_inputStreamReader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_partnerString;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PartnerIdentifierFileUtil__m_get_0;

