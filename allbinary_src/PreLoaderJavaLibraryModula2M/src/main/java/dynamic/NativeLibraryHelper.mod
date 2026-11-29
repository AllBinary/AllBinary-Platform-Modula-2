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
(* jpackage dynamic *)
(* jclass NativeLibraryHelper extends Object *)
(* jfield NativeLibraryHelper library *)
VAR NativeLibraryHelper__sinit : INTEGER64 = 0;
PROCEDURE NativeLibraryHelper__clinit() : INTEGER64;
BEGIN
    IF (NativeLibraryHelper__sinit # 0) THEN
        RETURN 0;
    END;
    NativeLibraryHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END NativeLibraryHelper__clinit;
PROCEDURE NativeLibraryHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NativeLibraryHelper__initFields;
PROCEDURE NativeLibraryHelper__init_1(this : INTEGER64; p_library : INTEGER64) : INTEGER64;
VAR
    l_library : INTEGER64;
BEGIN
    l_library := p_library;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NativeLibraryHelper__initFields(this);
    NativeLibraryHelper__uset_library(this, l_library);
    RETURN 0;
END NativeLibraryHelper__init_1;
PROCEDURE NativeLibraryHelper__new_1(p_library : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NativeLibraryHelper__clinit();
    this := jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
    NativeLibraryHelper__init_1(this, p_library);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NativeLibraryHelper__new_1;
PROCEDURE NativeLibraryHelper__m_load_0(this : INTEGER64) : INTEGER64;
BEGIN
    System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NativeLibraryHelper__m_load_0;

