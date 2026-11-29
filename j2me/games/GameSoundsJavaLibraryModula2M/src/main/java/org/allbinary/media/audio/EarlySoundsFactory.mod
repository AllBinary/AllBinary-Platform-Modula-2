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
(* jpackage org.allbinary.media.audio *)
(* jclass EarlySoundsFactory extends BaseSoundsFactory *)
VAR EarlySoundsFactory__sinit : INTEGER64 = 0;
VAR EarlySoundsFactory__sv_instance : INTEGER64 = 0;
PROCEDURE EarlySoundsFactory__sget_instance() : INTEGER64;
BEGIN
    EarlySoundsFactory__clinit();
    RETURN EarlySoundsFactory__sv_instance;
END EarlySoundsFactory__sget_instance;
PROCEDURE EarlySoundsFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    EarlySoundsFactory__clinit();
    EarlySoundsFactory__sv_instance := v;
    RETURN v;
END EarlySoundsFactory__sset_instance;
PROCEDURE EarlySoundsFactory__clinit() : INTEGER64;
BEGIN
    IF (EarlySoundsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    EarlySoundsFactory__sinit := 1;
    BaseSoundsFactory__clinit();
    EarlySoundsFactory__sv_instance := EarlySoundsFactory__new_0();
    RETURN 0;
END EarlySoundsFactory__clinit;
PROCEDURE EarlySoundsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EarlySoundsFactory__initFields;
PROCEDURE EarlySoundsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseSoundsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EarlySoundsFactory__initFields(this);
END EarlySoundsFactory__init_0;
PROCEDURE EarlySoundsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EarlySoundsFactory__clinit();
    this := jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
    EarlySoundsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EarlySoundsFactory__new_0;
PROCEDURE EarlySoundsFactory__m_getSoundInterfaceArray_0(this : INTEGER64) : INTEGER64;
VAR
    l_soundInterfaceArray : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_soundInterfaceArray := jr_newArray(2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_soundInterfaceArray;
    RETURN 0;
END EarlySoundsFactory__m_getSoundInterfaceArray_0;
PROCEDURE EarlySoundsFactory__s_getInstance_0() : INTEGER64;
BEGIN
    EarlySoundsFactory__clinit();
    RETURN EarlySoundsFactory__sget_instance();
    RETURN 0;
END EarlySoundsFactory__s_getInstance_0;

