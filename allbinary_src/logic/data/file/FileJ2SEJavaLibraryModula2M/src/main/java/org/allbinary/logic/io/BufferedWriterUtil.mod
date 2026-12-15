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
(* jclass BufferedWriterUtil extends Object *)
(* jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD *)
VAR BufferedWriterUtil__sinit : INTEGER64 = 0;
VAR BufferedWriterUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BufferedWriterUtil__sget_instance() : INTEGER64;
BEGIN
    BufferedWriterUtil__clinit();
    RETURN BufferedWriterUtil__sv_instance;
END BufferedWriterUtil__sget_instance;
PROCEDURE BufferedWriterUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BufferedWriterUtil__clinit();
    BufferedWriterUtil__sv_instance := v;
    RETURN v;
END BufferedWriterUtil__sset_instance;
PROCEDURE BufferedWriterUtil__clinit() : INTEGER64;
BEGIN
    IF (BufferedWriterUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedWriterUtil__sinit := 1;
    Object__clinit();
    BufferedWriterUtil__sv_instance := BufferedWriterUtil__new_0();
    RETURN 0;
END BufferedWriterUtil__clinit;
PROCEDURE BufferedWriterUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str("Remove old for overwriting: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedWriterUtil__initFields;
PROCEDURE BufferedWriterUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BufferedWriterUtil__initFields(this);
END BufferedWriterUtil__init_0;
PROCEDURE BufferedWriterUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedWriterUtil__clinit();
    this := jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil);
    BufferedWriterUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedWriterUtil__new_0;
PROCEDURE BufferedWriterUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BufferedWriterUtil__clinit();
    RETURN BufferedWriterUtil__sget_instance();
    RETURN 0;
END BufferedWriterUtil__s_getInstance_0;
PROCEDURE BufferedWriterUtil__m_overwrite_2__pSS(this : INTEGER64; p_path : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_data : INTEGER64;
    l_abFile : INTEGER64;
    l_name : INTEGER64;
    l_abFileDirectory : INTEGER64;
    l_stringBuilder : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_path := p_path;
    l_data := p_data;
    l_abFile := AbFile__s_createAbFile_1__hS(l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_exists_0(l_abFile)) THEN
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_delete_0(l_abFile);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_name := jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_abFileDirectory := AbFile__s_createAbFile_1__hS(l_name);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_exists_0(l_abFileDirectory)) THEN
        ELSE
            l_stringBuilder := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_result := jm_mkdirs_0(l_abFileDirectory);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedWriterUtil__m_overwrite_2__pSS;
PROCEDURE BufferedWriterUtil__m_overwrite_2__pOS(this : INTEGER64; p_abFile : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_abFile : INTEGER64;
    l_data : INTEGER64;
    l_name : INTEGER64;
    l_abFileDirectory : INTEGER64;
    l_stringBuilder : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_abFile := p_abFile;
    l_data := p_data;
    IF jt(jm_exists_0(l_abFile)) THEN
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_delete_0(l_abFile);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_name := jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_abFileDirectory := AbFile__s_createAbFile_1__hS(l_name);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_exists_0(l_abFileDirectory)) THEN
        ELSE
            l_stringBuilder := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_result := jm_mkdirs_0(l_abFileDirectory);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedWriterUtil__m_overwrite_2__pOS;
PROCEDURE BufferedWriterUtil__m_write_2__pOS(this : INTEGER64; p_abFile : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_abFile : INTEGER64;
    l_data : INTEGER64;
    l_fileOut : INTEGER64;
BEGIN
    l_abFile := p_abFile;
    l_data := p_data;
    l_fileOut := BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_newLine_0(l_fileOut);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_flush_0(l_fileOut);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedWriterUtil__m_write_2__pOS;

