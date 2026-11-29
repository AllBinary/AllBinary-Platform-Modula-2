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
(* jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface *)
(* jfield BaseSoundsFactory initialized *)
VAR BaseSoundsFactory__sinit : INTEGER64 = 0;
PROCEDURE BaseSoundsFactory__clinit() : INTEGER64;
BEGIN
    IF (BaseSoundsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BaseSoundsFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseSoundsFactory__clinit;
PROCEDURE BaseSoundsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseSoundsFactory__initFields;
PROCEDURE BaseSoundsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseSoundsFactory__initFields(this);
END BaseSoundsFactory__init_0;
PROCEDURE BaseSoundsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseSoundsFactory__clinit();
    this := jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory);
    BaseSoundsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseSoundsFactory__new_0;
PROCEDURE BaseSoundsFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseSoundsFactory__m_init_0;
PROCEDURE BaseSoundsFactory__m_getSoundInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newArray(0);
    RETURN 0;
END BaseSoundsFactory__m_getSoundInterfaceArray_0;
PROCEDURE BaseSoundsFactory__m_setInitialized_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    BaseSoundsFactory__uset_initialized(this, l_initialized);
    RETURN 0;
END BaseSoundsFactory__m_setInitialized_1__pZ;
PROCEDURE BaseSoundsFactory__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseSoundsFactory__uget_initialized(this);
    RETURN 0;
END BaseSoundsFactory__m_isInitialized_0;

