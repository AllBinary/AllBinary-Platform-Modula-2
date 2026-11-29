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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass BasicItemValidation extends Validation *)
(* jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface *)
VAR BasicItemValidation__sinit : INTEGER64 = 0;
PROCEDURE BasicItemValidation__clinit() : INTEGER64;
BEGIN
    IF (BasicItemValidation__sinit # 0) THEN
        RETURN 0;
    END;
    BasicItemValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END BasicItemValidation__clinit;
PROCEDURE BasicItemValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemValidation__uset_MAXWEIGHT(this, 14);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemValidation__uset_MAXPRICE(this, 14);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicItemValidation__initFields;
PROCEDURE BasicItemValidation__init_1(this : INTEGER64; p_itemInterface : INTEGER64) : INTEGER64;
VAR
    l_itemInterface : INTEGER64;
BEGIN
    l_itemInterface := p_itemInterface;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemValidation__initFields(this);
    BasicItemValidation__uset_itemInterface(this, l_itemInterface);
    RETURN 0;
END BasicItemValidation__init_1;
PROCEDURE BasicItemValidation__new_1(p_itemInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicItemValidation__clinit();
    this := jnew(jcid_BasicItemValidation, jsize_BasicItemValidation);
    BasicItemValidation__init_1(this, p_itemInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicItemValidation__new_1;
PROCEDURE BasicItemValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            RETURN 0;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e);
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
END BasicItemValidation__m_isValid_0;
PROCEDURE BasicItemValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Number of items value is not a valid number.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("In Baskets value is not a valid number.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) # 0))) AND jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Weight value is not a valid number.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(" and > 0 in length.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0))) OR jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) OR jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END BasicItemValidation__m_validationInfo_0;
PROCEDURE BasicItemValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicItemValidation__m_toValidationInfoDoc_0;
PROCEDURE BasicItemValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END BasicItemValidation__m_toValidationInfoNode_1__pO;

