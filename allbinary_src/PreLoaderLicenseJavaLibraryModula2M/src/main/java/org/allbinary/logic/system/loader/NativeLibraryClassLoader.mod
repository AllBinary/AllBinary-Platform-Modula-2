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
(* jclass NativeLibraryClassLoader extends ClassLoader *)
(* jfield NativeLibraryClassLoader message *)
VAR NativeLibraryClassLoader__sinit : INTEGER64 = 0;
PROCEDURE NativeLibraryClassLoader__clinit() : INTEGER64;
BEGIN
    IF (NativeLibraryClassLoader__sinit # 0) THEN
        RETURN 0;
    END;
    NativeLibraryClassLoader__sinit := 1;
    ClassLoader__clinit();
    RETURN 0;
END NativeLibraryClassLoader__clinit;
PROCEDURE NativeLibraryClassLoader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NativeLibraryClassLoader__uset_message(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NativeLibraryClassLoader__initFields;
PROCEDURE NativeLibraryClassLoader__init_1(this : INTEGER64; p_parent : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
BEGIN
    l_parent := p_parent;
    ClassLoader__init_1(this, l_parent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NativeLibraryClassLoader__initFields(this);
    RETURN 0;
END NativeLibraryClassLoader__init_1;
PROCEDURE NativeLibraryClassLoader__new_1(p_parent : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NativeLibraryClassLoader__clinit();
    this := jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
    NativeLibraryClassLoader__init_1(this, p_parent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NativeLibraryClassLoader__new_1;

