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
(* jclass CustomMapGeneratorBaseFactory extends Object *)
VAR CustomMapGeneratorBaseFactory__sinit : INTEGER64 = 0;
VAR CustomMapGeneratorBaseFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CustomMapGeneratorBaseFactory__sget_instance() : INTEGER64;
BEGIN
    CustomMapGeneratorBaseFactory__clinit();
    RETURN CustomMapGeneratorBaseFactory__sv_instance;
END CustomMapGeneratorBaseFactory__sget_instance;
PROCEDURE CustomMapGeneratorBaseFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CustomMapGeneratorBaseFactory__clinit();
    CustomMapGeneratorBaseFactory__sv_instance := v;
    RETURN v;
END CustomMapGeneratorBaseFactory__sset_instance;
PROCEDURE CustomMapGeneratorBaseFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomMapGeneratorBaseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomMapGeneratorBaseFactory__sinit := 1;
    Object__clinit();
    CustomMapGeneratorBaseFactory__sv_instance := CustomMapGeneratorBaseFactory__new_0();
    RETURN 0;
END CustomMapGeneratorBaseFactory__clinit;
PROCEDURE CustomMapGeneratorBaseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomMapGeneratorBaseFactory__initFields;
PROCEDURE CustomMapGeneratorBaseFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CustomMapGeneratorBaseFactory__clinit();
    RETURN CustomMapGeneratorBaseFactory__sget_instance();
    RETURN 0;
END CustomMapGeneratorBaseFactory__s_getInstance_0;
PROCEDURE CustomMapGeneratorBaseFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomMapGeneratorBaseFactory__initFields(this);
    RETURN 0;
END CustomMapGeneratorBaseFactory__init_0;
PROCEDURE CustomMapGeneratorBaseFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomMapGeneratorBaseFactory__clinit();
    this := jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
    CustomMapGeneratorBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomMapGeneratorBaseFactory__new_0;
PROCEDURE CustomMapGeneratorBaseFactory__m_create_1__pO(this : INTEGER64; p_raceTrackGeographicMap : INTEGER64) : INTEGER64;
VAR
    l_raceTrackGeographicMap : INTEGER64;
BEGIN
    l_raceTrackGeographicMap := p_raceTrackGeographicMap;
    RETURN CustomMapGeneratorBase__new_0();
    RETURN 0;
END CustomMapGeneratorBaseFactory__m_create_1__pO;

