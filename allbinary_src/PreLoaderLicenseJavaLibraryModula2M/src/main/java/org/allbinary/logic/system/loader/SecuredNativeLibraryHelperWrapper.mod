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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper *)
(* jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface *)
VAR SecuredNativeLibraryHelperWrapper__sinit : INTEGER64 = 0;
PROCEDURE SecuredNativeLibraryHelperWrapper__clinit() : INTEGER64;
BEGIN
    IF (SecuredNativeLibraryHelperWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    SecuredNativeLibraryHelperWrapper__sinit := 1;
    NativeLibraryHelperWrapper__clinit();
    RETURN 0;
END SecuredNativeLibraryHelperWrapper__clinit;
PROCEDURE SecuredNativeLibraryHelperWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SecuredNativeLibraryHelperWrapper__initFields;
PROCEDURE SecuredNativeLibraryHelperWrapper__init_1(this : INTEGER64; p_securedNativeLibraryInterface : INTEGER64) : INTEGER64;
VAR
    l_securedNativeLibraryInterface : INTEGER64;
BEGIN
    l_securedNativeLibraryInterface := p_securedNativeLibraryInterface;
    NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SecuredNativeLibraryHelperWrapper__initFields(this);
    SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface);
    RETURN 0;
END SecuredNativeLibraryHelperWrapper__init_1;
PROCEDURE SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SecuredNativeLibraryHelperWrapper__clinit();
    this := jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SecuredNativeLibraryHelperWrapper__new_1;
PROCEDURE SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    RETURN jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))));
    RETURN 0;
END SecuredNativeLibraryHelperWrapper__m_unlock_1__pO;

