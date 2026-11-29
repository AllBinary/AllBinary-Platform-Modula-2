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
(* jpackage admin.taghelpers *)
(* jclass InventoryItemViewParentTagHelper extends Object *)
VAR InventoryItemViewParentTagHelper__sinit : INTEGER64 = 0;
VAR InventoryItemViewParentTagHelper__sv_instance : INTEGER64 = 0;
PROCEDURE InventoryItemViewParentTagHelper__sget_instance() : INTEGER64;
BEGIN
    InventoryItemViewParentTagHelper__clinit();
    RETURN InventoryItemViewParentTagHelper__sv_instance;
END InventoryItemViewParentTagHelper__sget_instance;
PROCEDURE InventoryItemViewParentTagHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryItemViewParentTagHelper__clinit();
    InventoryItemViewParentTagHelper__sv_instance := v;
    RETURN v;
END InventoryItemViewParentTagHelper__sset_instance;
PROCEDURE InventoryItemViewParentTagHelper__clinit() : INTEGER64;
BEGIN
    IF (InventoryItemViewParentTagHelper__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryItemViewParentTagHelper__sinit := 1;
    Object__clinit();
    InventoryItemViewParentTagHelper__sv_instance := InventoryItemViewParentTagHelper__new_0();
    RETURN 0;
END InventoryItemViewParentTagHelper__clinit;
PROCEDURE InventoryItemViewParentTagHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InventoryItemViewParentTagHelper__initFields;
PROCEDURE InventoryItemViewParentTagHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InventoryItemViewParentTagHelper__initFields(this);
END InventoryItemViewParentTagHelper__init_0;
PROCEDURE InventoryItemViewParentTagHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryItemViewParentTagHelper__clinit();
    this := jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
    InventoryItemViewParentTagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryItemViewParentTagHelper__new_0;
PROCEDURE InventoryItemViewParentTagHelper__s_getInstance_0() : INTEGER64;
BEGIN
    InventoryItemViewParentTagHelper__clinit();
    RETURN InventoryItemViewParentTagHelper__sget_instance();
    RETURN 0;
END InventoryItemViewParentTagHelper__s_getInstance_0;
PROCEDURE InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this : INTEGER64; p_inventoryTag : INTEGER64) : INTEGER64;
VAR
    l_inventoryTag : INTEGER64;
    l_validationViewHelper : INTEGER64;
    l_viewObject : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_inventoryTag := p_inventoryTag;
    IF jt(jb((l_inventoryTag # 0))) THEN
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewObject := jm_getViewObject_0(l_validationViewHelper);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getTypeId_0(l_viewObject) # InventoryItemView__sget_TYPE_ID()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_viewObject;
    ELSE
        jthrow(Exception__new_1(jr_str("Must have parent tag.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO;
PROCEDURE InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this : INTEGER64; p_inventoryTag : INTEGER64) : INTEGER64;
VAR
    l_inventoryTag : INTEGER64;
    l_validationViewHelper : INTEGER64;
    l_viewObject : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_inventoryTag := p_inventoryTag;
    IF jt(jb((l_inventoryTag # 0))) THEN
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewObject := jm_getViewObject_0(l_validationViewHelper);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getTypeId_0(l_viewObject) # DownloadableInventoryItemView__sget_TYPE_ID()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_viewObject;
    ELSE
        jthrow(Exception__new_1(jr_str("Must have parent tag.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO;
PROCEDURE InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this : INTEGER64; p_inventoryTag : INTEGER64) : INTEGER64;
VAR
    l_inventoryTag : INTEGER64;
    l_validationViewHelper : INTEGER64;
    l_viewObject : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_inventoryTag := p_inventoryTag;
    IF jt(jb((l_inventoryTag # 0))) THEN
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewObject := jm_getViewObject_0(l_validationViewHelper);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) # InventoryItemView__sget_TYPE_ID()))) AND jt(jb((jm_getTypeId_0(l_viewObject) # DownloadableInventoryItemView__sget_TYPE_ID())))))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_viewObject;
    ELSE
        jthrow(Exception__new_1(jr_str("Must have parent tag.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO;
PROCEDURE InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this : INTEGER64; p_helperObject : INTEGER64) : INTEGER64;
VAR
    l_helperObject : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_helperObject := p_helperObject;
    IF jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO;

