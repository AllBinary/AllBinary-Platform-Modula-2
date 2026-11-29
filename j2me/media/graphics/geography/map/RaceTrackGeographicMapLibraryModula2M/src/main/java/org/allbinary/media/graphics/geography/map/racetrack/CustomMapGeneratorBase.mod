(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass CustomMapGeneratorBase extends Object *)
VAR CustomMapGeneratorBase__sinit : INTEGER64 = 0;
PROCEDURE CustomMapGeneratorBase__clinit() : INTEGER64;
BEGIN
    IF (CustomMapGeneratorBase__sinit # 0) THEN
        RETURN 0;
    END;
    CustomMapGeneratorBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomMapGeneratorBase__clinit;
PROCEDURE CustomMapGeneratorBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomMapGeneratorBase__initFields;
PROCEDURE CustomMapGeneratorBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomMapGeneratorBase__initFields(this);
END CustomMapGeneratorBase__init_0;
PROCEDURE CustomMapGeneratorBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomMapGeneratorBase__clinit();
    this := jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
    CustomMapGeneratorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomMapGeneratorBase__new_0;
PROCEDURE CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomMapGeneratorBase__m_copyMapIntoCustomMap_0;
PROCEDURE CustomMapGeneratorBase__m_getCustomMapArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END CustomMapGeneratorBase__m_getCustomMapArray_0;
PROCEDURE CustomMapGeneratorBase__m_getCustomType_3__pIII(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64; p_currentType : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_currentType : INTEGER64;
BEGIN
    l_column := p_column;
    l_row := p_row;
    l_currentType := p_currentType;
    RETURN ((-1));
    RETURN 0;
END CustomMapGeneratorBase__m_getCustomType_3__pIII;

