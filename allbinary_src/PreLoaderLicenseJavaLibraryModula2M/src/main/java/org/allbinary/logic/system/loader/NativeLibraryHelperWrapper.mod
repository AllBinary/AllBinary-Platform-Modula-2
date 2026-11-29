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
(* jclass NativeLibraryHelperWrapper extends Object *)
(* jfield NativeLibraryHelperWrapper libraryName loader anyType *)
VAR NativeLibraryHelperWrapper__sinit : INTEGER64 = 0;
PROCEDURE NativeLibraryHelperWrapper__clinit() : INTEGER64;
BEGIN
    IF (NativeLibraryHelperWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    NativeLibraryHelperWrapper__sinit := 1;
    Object__clinit();
    RETURN 0;
END NativeLibraryHelperWrapper__clinit;
PROCEDURE NativeLibraryHelperWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NativeLibraryHelperWrapper__initFields;
PROCEDURE NativeLibraryHelperWrapper__init_1(this : INTEGER64; p_libraryName : INTEGER64) : INTEGER64;
VAR
    l_libraryName : INTEGER64;
BEGIN
    l_libraryName := p_libraryName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NativeLibraryHelperWrapper__initFields(this);
    jm_setLibraryName_1__hS(this, l_libraryName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NativeLibraryHelperWrapper__init_1;
PROCEDURE NativeLibraryHelperWrapper__new_1(p_libraryName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NativeLibraryHelperWrapper__clinit();
    this := jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
    NativeLibraryHelperWrapper__init_1(this, p_libraryName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NativeLibraryHelperWrapper__new_1;
PROCEDURE NativeLibraryHelperWrapper__m_load_0(this : INTEGER64) : INTEGER64;
VAR
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_myClass : INTEGER64;
    l_constructor : INTEGER64;
    l_commonStrings : INTEGER64;
    l_method : INTEGER64;
BEGIN
    l_params := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_params, 0, jm_getLibraryName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_classes := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_myClass := jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_constructor := jm_getConstructor_1__hA(l_myClass, l_classes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_method := jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NativeLibraryHelperWrapper__m_load_0;
PROCEDURE NativeLibraryHelperWrapper__m_unload_0(this : INTEGER64) : INTEGER64;
BEGIN
    NativeLibraryHelperWrapper__uset_anyType(this, 0);
    NativeLibraryHelperWrapper__uset_loader(this, 0);
    System__s_gc_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    System__s_gc_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NativeLibraryHelperWrapper__m_unload_0;
PROCEDURE NativeLibraryHelperWrapper__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this)));
    RETURN 0;
END NativeLibraryHelperWrapper__m_toString_0;
PROCEDURE NativeLibraryHelperWrapper__m_getLibraryName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NativeLibraryHelperWrapper__uget_libraryName(this);
    RETURN 0;
END NativeLibraryHelperWrapper__m_getLibraryName_0;
PROCEDURE NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this : INTEGER64; p_libraryName : INTEGER64) : INTEGER64;
VAR
    l_libraryName : INTEGER64;
BEGIN
    l_libraryName := p_libraryName;
    NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName);
    RETURN 0;
END NativeLibraryHelperWrapper__m_setLibraryName_1__pS;

