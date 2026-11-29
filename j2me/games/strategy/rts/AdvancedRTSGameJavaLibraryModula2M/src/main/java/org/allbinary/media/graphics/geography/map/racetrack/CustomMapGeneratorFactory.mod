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
(* jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory *)
VAR CustomMapGeneratorFactory__sinit : INTEGER64 = 0;
PROCEDURE CustomMapGeneratorFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomMapGeneratorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomMapGeneratorFactory__sinit := 1;
    CustomMapGeneratorBaseFactory__clinit();
    RETURN 0;
END CustomMapGeneratorFactory__clinit;
PROCEDURE CustomMapGeneratorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomMapGeneratorFactory__initFields;
PROCEDURE CustomMapGeneratorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomMapGeneratorBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomMapGeneratorFactory__initFields(this);
END CustomMapGeneratorFactory__init_0;
PROCEDURE CustomMapGeneratorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomMapGeneratorFactory__clinit();
    this := jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
    CustomMapGeneratorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomMapGeneratorFactory__new_0;
PROCEDURE CustomMapGeneratorFactory__m_create_1__pO(this : INTEGER64; p_raceTrackGeographicMap : INTEGER64) : INTEGER64;
VAR
    l_raceTrackGeographicMap : INTEGER64;
BEGIN
    l_raceTrackGeographicMap := p_raceTrackGeographicMap;
    RETURN CustomMapGenerator__new_1(l_raceTrackGeographicMap);
    RETURN 0;
END CustomMapGeneratorFactory__m_create_1__pO;

