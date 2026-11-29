(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass J2SEUtil extends Object *)
VAR J2SEUtil__sinit : INTEGER64 = 0;
VAR J2SEUtil__sv_instance : INTEGER64 = 0;
PROCEDURE J2SEUtil__sget_instance() : INTEGER64;
BEGIN
    J2SEUtil__clinit();
    RETURN J2SEUtil__sv_instance;
END J2SEUtil__sget_instance;
PROCEDURE J2SEUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    J2SEUtil__clinit();
    J2SEUtil__sv_instance := v;
    RETURN v;
END J2SEUtil__sset_instance;
PROCEDURE J2SEUtil__clinit() : INTEGER64;
BEGIN
    IF (J2SEUtil__sinit # 0) THEN
        RETURN 0;
    END;
    J2SEUtil__sinit := 1;
    Object__clinit();
    J2SEUtil__sv_instance := J2SEUtil__new_0();
    RETURN 0;
END J2SEUtil__clinit;
PROCEDURE J2SEUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END J2SEUtil__initFields;
PROCEDURE J2SEUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN J2SEUtil__initFields(this);
END J2SEUtil__init_0;
PROCEDURE J2SEUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    J2SEUtil__clinit();
    this := jnew(jcid_J2SEUtil, jsize_J2SEUtil);
    J2SEUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END J2SEUtil__new_0;
PROCEDURE J2SEUtil__s_getInstance_0() : INTEGER64;
BEGIN
    J2SEUtil__clinit();
    RETURN J2SEUtil__sget_instance();
    RETURN 0;
END J2SEUtil__s_getInstance_0;
PROCEDURE J2SEUtil__m_getHashMapAsArray_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_objectArray : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_objectArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_objectArray;
    RETURN 0;
END J2SEUtil__m_getHashMapAsArray_1__pO;
PROCEDURE J2SEUtil__m_getMapAsArray_1__pO(this : INTEGER64; p_map : INTEGER64) : INTEGER64;
VAR
    l_map : INTEGER64;
    l_objectArray : INTEGER64;
BEGIN
    l_map := p_map;
    l_objectArray := jm_toArray_0(jm_keySet_0(l_map));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_objectArray;
    RETURN 0;
END J2SEUtil__m_getMapAsArray_1__pO;
PROCEDURE J2SEUtil__m_getSetAsArray_1__pO(this : INTEGER64; p_set : INTEGER64) : INTEGER64;
VAR
    l_set : INTEGER64;
    l_objectArray : INTEGER64;
BEGIN
    l_set := p_set;
    l_objectArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_objectArray;
    RETURN 0;
END J2SEUtil__m_getSetAsArray_1__pO;

