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
(* jpackage views.admin.storefront *)
(* jclass StoreFrontComponent extends HttpStoreComponentView *)
(* jfield StoreFrontComponent logUtil newStoreFrontInterface *)
VAR StoreFrontComponent__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontComponent__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontComponent__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontComponent__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END StoreFrontComponent__clinit;
PROCEDURE StoreFrontComponent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontComponent__initFields;
PROCEDURE StoreFrontComponent__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontComponent__initFields(this);
    StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) = 0))) THEN
        jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StoreFrontComponent__init_1;
PROCEDURE StoreFrontComponent__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontComponent__clinit();
    this := jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
    StoreFrontComponent__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontComponent__new_1;
PROCEDURE StoreFrontComponent__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str("view"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontComponent__m_view_0;

