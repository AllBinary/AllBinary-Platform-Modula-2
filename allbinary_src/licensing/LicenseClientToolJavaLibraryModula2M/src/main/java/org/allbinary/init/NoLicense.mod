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
(* jpackage org.allbinary.init *)
(* jclass NoLicense extends Object *)
VAR NoLicense__sinit : INTEGER64 = 0;
PROCEDURE NoLicense__clinit() : INTEGER64;
BEGIN
    IF (NoLicense__sinit # 0) THEN
        RETURN 0;
    END;
    NoLicense__sinit := 1;
    Object__clinit();
    RETURN 0;
END NoLicense__clinit;
PROCEDURE NoLicense__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoLicense__initFields;
PROCEDURE NoLicense__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoLicense__initFields(this);
    RETURN 0;
END NoLicense__init_0;
PROCEDURE NoLicense__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoLicense__clinit();
    this := jnew(jcid_NoLicense, jsize_NoLicense);
    NoLicense__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoLicense__new_0;
PROCEDURE NoLicense__s_init_2__pOS(p_classLoader : INTEGER64; p_pathString : INTEGER64) : INTEGER64;
VAR
    l_classLoader : INTEGER64;
    l_pathString : INTEGER64;
BEGIN
    NoLicense__clinit();
    l_classLoader := p_classLoader;
    l_pathString := p_pathString;
    Globals__s_init_2__hOS(l_classLoader, l_pathString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoLicense__s_init_2__pOS;

