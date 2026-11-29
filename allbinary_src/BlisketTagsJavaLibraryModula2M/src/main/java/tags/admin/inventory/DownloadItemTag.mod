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
(* jpackage tags.admin.inventory *)
(* jclass DownloadItemTag extends StoreValidationTransformTag *)
VAR DownloadItemTag__sinit : INTEGER64 = 0;
PROCEDURE DownloadItemTag__clinit() : INTEGER64;
BEGIN
    IF (DownloadItemTag__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadItemTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END DownloadItemTag__clinit;
PROCEDURE DownloadItemTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownloadItemTag__initFields;
PROCEDURE DownloadItemTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadItemTag__initFields(this);
    RETURN 0;
END DownloadItemTag__init_0;
PROCEDURE DownloadItemTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadItemTag__clinit();
    this := jnew(jcid_DownloadItemTag, jsize_DownloadItemTag);
    DownloadItemTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadItemTag__new_0;
PROCEDURE DownloadItemTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Add Inventory Item Validation View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.AddFileValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Delete Inventory Item Validation View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.DeleteFileValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Edit Inventory Item Validation View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.EditValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0))) THEN
                jm_setName_1__hS(this, jr_str("New Inventory Item Validation View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.NewValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Update Inventory Item Validation View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.UpdateFileValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN StoreValidationTransformTag__m_doStartTag_0(this);
        END;
        jthrow(Exception__new_1(jr_str("Command Null")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN DownloadItemTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN DownloadItemTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadItemTag__m_doStartTag_0;

