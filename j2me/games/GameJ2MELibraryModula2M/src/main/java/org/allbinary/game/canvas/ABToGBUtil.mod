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
(* jpackage org.allbinary.game.canvas *)
(* jclass ABToGBUtil extends Object *)
(* jfield ABToGBUtil abCanvas allBinaryGameLayerManager *)
VAR ABToGBUtil__sinit : INTEGER64 = 0;
VAR ABToGBUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ABToGBUtil__sget_instance() : INTEGER64;
BEGIN
    ABToGBUtil__clinit();
    RETURN ABToGBUtil__sv_instance;
END ABToGBUtil__sget_instance;
PROCEDURE ABToGBUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ABToGBUtil__clinit();
    ABToGBUtil__sv_instance := v;
    RETURN v;
END ABToGBUtil__sset_instance;
PROCEDURE ABToGBUtil__clinit() : INTEGER64;
BEGIN
    IF (ABToGBUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ABToGBUtil__sinit := 1;
    Object__clinit();
    ABToGBUtil__sv_instance := ABToGBUtil__new_0();
    RETURN 0;
END ABToGBUtil__clinit;
PROCEDURE ABToGBUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABToGBUtil__initFields;
PROCEDURE ABToGBUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABToGBUtil__initFields(this);
END ABToGBUtil__init_0;
PROCEDURE ABToGBUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABToGBUtil__clinit();
    this := jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
    ABToGBUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABToGBUtil__new_0;
PROCEDURE ABToGBUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ABToGBUtil__clinit();
    RETURN ABToGBUtil__sget_instance();
    RETURN 0;
END ABToGBUtil__s_getInstance_0;

