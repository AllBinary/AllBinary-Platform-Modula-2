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
(* jpackage org.allbinary.business.user.commerce.inventory.item.download *)
(* jclass DownloadableItemValidation extends Validation *)
(* jfield DownloadableItemValidation logUtil downloadableItem *)
VAR DownloadableItemValidation__sinit : INTEGER64 = 0;
PROCEDURE DownloadableItemValidation__clinit() : INTEGER64;
BEGIN
    IF (DownloadableItemValidation__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadableItemValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END DownloadableItemValidation__clinit;
PROCEDURE DownloadableItemValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableItemValidation__initFields;
PROCEDURE DownloadableItemValidation__init_1(this : INTEGER64; p_downloadableItem : INTEGER64) : INTEGER64;
VAR
    l_downloadableItem : INTEGER64;
BEGIN
    l_downloadableItem := p_downloadableItem;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItemValidation__initFields(this);
    DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem);
    RETURN 0;
END DownloadableItemValidation__init_1;
PROCEDURE DownloadableItemValidation__new_1(p_downloadableItem : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadableItemValidation__clinit();
    this := jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation);
    DownloadableItemValidation__init_1(this, p_downloadableItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadableItemValidation__new_1;
PROCEDURE DownloadableItemValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) OR jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) THEN
            RETURN 0;
        ELSE
            l_size := jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_length_0(l_size) < 1))) OR jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) THEN
            RETURN 0;
        ELSE
            l_size := jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_length_0(l_size) < 1))) OR jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) THEN
            RETURN 0;
        ELSE
            l_size := jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_length_0(l_size) < 1))) OR jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableItemValidation__m_isValid_0;
PROCEDURE DownloadableItemValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) OR jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) OR jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) OR jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("File Size is null"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_size := jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_length_0(l_size) < 1))) OR jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_size := jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_length_0(l_size) < 1))) OR jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Retries is null"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_size := jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_length_0(l_size) < 1))) OR jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableItemValidation__m_validationInfo_0;
PROCEDURE DownloadableItemValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DownloadableItemValidation__m_toValidationInfoDoc_0;
PROCEDURE DownloadableItemValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END DownloadableItemValidation__m_toValidationInfoNode_1__pO;

