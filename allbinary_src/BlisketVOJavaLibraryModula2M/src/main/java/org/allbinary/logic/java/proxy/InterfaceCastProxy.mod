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
(* jpackage org.allbinary.logic.java.proxy *)
(* jclass InterfaceCastProxy extends Object implements InvocationHandler *)
(* jfield InterfaceCastProxy anyType *)
VAR InterfaceCastProxy__sinit : INTEGER64 = 0;
PROCEDURE InterfaceCastProxy__clinit() : INTEGER64;
BEGIN
    IF (InterfaceCastProxy__sinit # 0) THEN
        RETURN 0;
    END;
    InterfaceCastProxy__sinit := 1;
    Object__clinit();
    RETURN 0;
END InterfaceCastProxy__clinit;
PROCEDURE InterfaceCastProxy__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InterfaceCastProxy__initFields;
PROCEDURE InterfaceCastProxy__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InterfaceCastProxy__initFields(this);
    InterfaceCastProxy__uset_anyType(this, l_anyType);
    RETURN 0;
END InterfaceCastProxy__init_1;
PROCEDURE InterfaceCastProxy__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InterfaceCastProxy__clinit();
    this := jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
    InterfaceCastProxy__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InterfaceCastProxy__new_1;
PROCEDURE InterfaceCastProxy__s_newInstance_1__pO(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    InterfaceCastProxy__clinit();
    l_anyType := p_anyType;
    RETURN Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType));
    RETURN 0;
END InterfaceCastProxy__s_newInstance_1__pO;
PROCEDURE InterfaceCastProxy__m_invoke_3__pOOA(this : INTEGER64; p_proxyObject : INTEGER64; p_proxyMethod : INTEGER64; p_proxyArgs : INTEGER64) : INTEGER64;
VAR
    l_proxyObject : INTEGER64;
    l_proxyMethod : INTEGER64;
    l_proxyArgs : INTEGER64;
    l_methodName : INTEGER64;
    l_realMethod : INTEGER64;
BEGIN
    l_proxyObject := p_proxyObject;
    l_proxyMethod := p_proxyMethod;
    l_proxyArgs := p_proxyArgs;
    l_methodName := jm_getName_0(l_proxyMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_realMethod := jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isAccessible_0(l_realMethod))) THEN
        jm_setAccessible_1__hZ(l_realMethod, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs);
    RETURN 0;
END InterfaceCastProxy__m_invoke_3__pOOA;

