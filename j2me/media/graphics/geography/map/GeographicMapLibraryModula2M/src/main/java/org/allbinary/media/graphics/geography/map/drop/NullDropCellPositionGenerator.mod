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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator *)
VAR NullDropCellPositionGenerator__sinit : INTEGER64 = 0;
VAR NullDropCellPositionGenerator__sv_instance : INTEGER64 = 0;
PROCEDURE NullDropCellPositionGenerator__sget_instance() : INTEGER64;
BEGIN
    NullDropCellPositionGenerator__clinit();
    RETURN NullDropCellPositionGenerator__sv_instance;
END NullDropCellPositionGenerator__sget_instance;
PROCEDURE NullDropCellPositionGenerator__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullDropCellPositionGenerator__clinit();
    NullDropCellPositionGenerator__sv_instance := v;
    RETURN v;
END NullDropCellPositionGenerator__sset_instance;
PROCEDURE NullDropCellPositionGenerator__clinit() : INTEGER64;
BEGIN
    IF (NullDropCellPositionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    NullDropCellPositionGenerator__sinit := 1;
    BaseDropCellPositionGenerator__clinit();
    NullDropCellPositionGenerator__sv_instance := NullDropCellPositionGenerator__new_0();
    RETURN 0;
END NullDropCellPositionGenerator__clinit;
PROCEDURE NullDropCellPositionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullDropCellPositionGenerator__initFields;
PROCEDURE NullDropCellPositionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullDropCellPositionGenerator__initFields(this);
END NullDropCellPositionGenerator__init_0;
PROCEDURE NullDropCellPositionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullDropCellPositionGenerator__clinit();
    this := jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
    NullDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullDropCellPositionGenerator__new_0;
PROCEDURE NullDropCellPositionGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    NullDropCellPositionGenerator__clinit();
    RETURN NullDropCellPositionGenerator__sget_instance();
    RETURN 0;
END NullDropCellPositionGenerator__s_getInstance_0;

