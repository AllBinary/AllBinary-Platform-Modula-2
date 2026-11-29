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
(* jpackage org.allbinary.game.part *)
(* jclass PartInterfaceUtil extends Object *)
VAR PartInterfaceUtil__sinit : INTEGER64 = 0;
VAR PartInterfaceUtil__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PartInterfaceUtil__sget_SINGLETON() : INTEGER64;
BEGIN
    PartInterfaceUtil__clinit();
    RETURN PartInterfaceUtil__sv_SINGLETON;
END PartInterfaceUtil__sget_SINGLETON;
PROCEDURE PartInterfaceUtil__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PartInterfaceUtil__clinit();
    PartInterfaceUtil__sv_SINGLETON := v;
    RETURN v;
END PartInterfaceUtil__sset_SINGLETON;
PROCEDURE PartInterfaceUtil__clinit() : INTEGER64;
BEGIN
    IF (PartInterfaceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PartInterfaceUtil__sinit := 1;
    Object__clinit();
    PartInterfaceUtil__sv_SINGLETON := jr_newArray(0);
    RETURN 0;
END PartInterfaceUtil__clinit;
PROCEDURE PartInterfaceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PartInterfaceUtil__initFields;
PROCEDURE PartInterfaceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PartInterfaceUtil__initFields(this);
END PartInterfaceUtil__init_0;
PROCEDURE PartInterfaceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PartInterfaceUtil__clinit();
    this := jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
    PartInterfaceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PartInterfaceUtil__new_0;
PROCEDURE PartInterfaceUtil__s_getZeroArray_0() : INTEGER64;
BEGIN
    PartInterfaceUtil__clinit();
    RETURN PartInterfaceUtil__sget_SINGLETON();
    RETURN 0;
END PartInterfaceUtil__s_getZeroArray_0;

