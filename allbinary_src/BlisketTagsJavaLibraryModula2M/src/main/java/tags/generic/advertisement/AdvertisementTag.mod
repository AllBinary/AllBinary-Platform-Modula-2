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
(* jpackage tags.generic.advertisement *)
(* jclass AdvertisementTag extends StoreValidationTransformTag *)
VAR AdvertisementTag__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementTag__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementTag__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END AdvertisementTag__clinit;
PROCEDURE AdvertisementTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementTag__initFields;
PROCEDURE AdvertisementTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementTag__initFields(this);
    RETURN 0;
END AdvertisementTag__init_0;
PROCEDURE AdvertisementTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementTag__clinit();
    this := jnew(jcid_AdvertisementTag, jsize_AdvertisementTag);
    AdvertisementTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementTag__new_0;
PROCEDURE AdvertisementTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_setName_1__hS(this, jr_str("Basic Ad View"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setObjectFile_1__hS(this, jr_str("views.generic.advertisement.ValidationView"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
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
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AdvertisementTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AdvertisementTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementTag__m_doStartTag_0;

