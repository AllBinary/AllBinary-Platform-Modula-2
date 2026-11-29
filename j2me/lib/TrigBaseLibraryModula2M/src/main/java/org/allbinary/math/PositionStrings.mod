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
(* jpackage org.allbinary.math *)
(* jclass PositionStrings extends Object *)
(* jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL *)
VAR PositionStrings__sinit : INTEGER64 = 0;
VAR PositionStrings__sv_instance : INTEGER64 = 0;
PROCEDURE PositionStrings__sget_instance() : INTEGER64;
BEGIN
    PositionStrings__clinit();
    RETURN PositionStrings__sv_instance;
END PositionStrings__sget_instance;
PROCEDURE PositionStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PositionStrings__clinit();
    PositionStrings__sv_instance := v;
    RETURN v;
END PositionStrings__sset_instance;
PROCEDURE PositionStrings__clinit() : INTEGER64;
BEGIN
    IF (PositionStrings__sinit # 0) THEN
        RETURN 0;
    END;
    PositionStrings__sinit := 1;
    Object__clinit();
    PositionStrings__sv_instance := PositionStrings__new_0();
    RETURN 0;
END PositionStrings__clinit;
PROCEDURE PositionStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PositionStrings__uset_X(this, jr_str("x"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_Y(this, jr_str("y"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_X_LABEL(this, jr_str("x: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_Y_LABEL(this, jr_str("y: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_Z_LABEL(this, jr_str("z: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_DX_LABEL(this, jr_str("dx: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_DY_LABEL(this, jr_str("dy: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionStrings__uset_DZ_LABEL(this, jr_str("dz: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PositionStrings__initFields;
PROCEDURE PositionStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PositionStrings__initFields(this);
END PositionStrings__init_0;
PROCEDURE PositionStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PositionStrings__clinit();
    this := jnew(jcid_PositionStrings, jsize_PositionStrings);
    PositionStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PositionStrings__new_0;
PROCEDURE PositionStrings__s_getInstance_0() : INTEGER64;
BEGIN
    PositionStrings__clinit();
    RETURN PositionStrings__sget_instance();
    RETURN 0;
END PositionStrings__s_getInstance_0;

