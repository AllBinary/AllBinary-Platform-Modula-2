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
(* jpackage org.allbinary.business.user *)
(* jclass NewUserFactory extends Object *)
VAR NewUserFactory__sinit : INTEGER64 = 0;
PROCEDURE NewUserFactory__clinit() : INTEGER64;
BEGIN
    IF (NewUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NewUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END NewUserFactory__clinit;
PROCEDURE NewUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NewUserFactory__initFields;
PROCEDURE NewUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewUserFactory__initFields(this);
    RETURN 0;
END NewUserFactory__init_0;
PROCEDURE NewUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewUserFactory__clinit();
    this := jnew(jcid_NewUserFactory, jsize_NewUserFactory);
    NewUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewUserFactory__new_0;
PROCEDURE NewUserFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NewUserFactory__clinit();
    RETURN User__new_0();
    RETURN 0;
END NewUserFactory__s_getInstance_0;
PROCEDURE NewUserFactory__s_getInstance_1__pO(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_httpServletRequest : INTEGER64;
    l_hashMap : INTEGER64;
    l_role : INTEGER64;
BEGIN
    NewUserFactory__clinit();
    l_transformInfoInterface := p_transformInfoInterface;
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_role := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CreateUserFactory__s_getInstance_1__hO(l_hashMap);
    RETURN 0;
END NewUserFactory__s_getInstance_1__pO;
PROCEDURE NewUserFactory__s_getInstance_2__pOO(p_httpServletRequest : INTEGER64; p_propertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_httpServletRequest : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_requestHashMap : INTEGER64;
    l_roleString : INTEGER64;
BEGIN
    NewUserFactory__clinit();
    l_httpServletRequest := p_httpServletRequest;
    l_propertiesHashMap := p_propertiesHashMap;
    IF jt(jb((l_propertiesHashMap # 0))) THEN
        l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_roleString := jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CreateUserFactory__s_getInstance_1__hO(l_requestHashMap);
    ELSE
        jthrow(Exception__new_1(jr_str("Null HashMap")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NewUserFactory__s_getInstance_2__pOO;

