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
(* jpackage admin.tags *)
(* jclass InventoryTag extends TableTag *)
(* jfield InventoryTag storeName *)
VAR InventoryTag__sinit : INTEGER64 = 0;
PROCEDURE InventoryTag__clinit() : INTEGER64;
BEGIN
    IF (InventoryTag__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END InventoryTag__clinit;
PROCEDURE InventoryTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InventoryTag__initFields;
PROCEDURE InventoryTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, InventoryHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, InventoryRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryTag__init_0;
PROCEDURE InventoryTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryTag__clinit();
    this := jnew(jcid_InventoryTag, jsize_InventoryTag);
    InventoryTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryTag__new_0;
PROCEDURE InventoryTag__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    InventoryTag__uset_storeName(this, l_value);
    RETURN 0;
END InventoryTag__m_setStoreName_1__pS;
PROCEDURE InventoryTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_parentTag : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isEnabled_0(this)) THEN
            IF jt(jb((jm_getCommand_0(this) # 0))) THEN
                IF jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) # 0))) AND jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) # 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) # 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) # 0)))))) THEN
                    l_parentTag := jm_getParent_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN TableTag__m_doStartTag_0(this);
            END;
        END;
        RETURN InventoryTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN InventoryTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryTag__m_doStartTag_0;

