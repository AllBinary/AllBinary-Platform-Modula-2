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
(* jpackage org.allbinary.media.audio *)
(* jclass NoSound extends Sound *)
VAR NoSound__sinit : INTEGER64 = 0;
VAR NoSound__sv_instance : INTEGER64 = 0;
PROCEDURE NoSound__sget_instance() : INTEGER64;
BEGIN
    NoSound__clinit();
    RETURN NoSound__sv_instance;
END NoSound__sget_instance;
PROCEDURE NoSound__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoSound__clinit();
    NoSound__sv_instance := v;
    RETURN v;
END NoSound__sset_instance;
PROCEDURE NoSound__clinit() : INTEGER64;
BEGIN
    IF (NoSound__sinit # 0) THEN
        RETURN 0;
    END;
    NoSound__sinit := 1;
    Sound__clinit();
    NoSound__sv_instance := NoSound__new_0();
    RETURN 0;
END NoSound__clinit;
PROCEDURE NoSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoSound__initFields;
PROCEDURE NoSound__s_getInstance_0() : INTEGER64;
BEGIN
    NoSound__clinit();
    RETURN NoSound__sget_instance();
    RETURN 0;
END NoSound__s_getInstance_0;
PROCEDURE NoSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoSound__initFields(this);
    jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoSound__init_0;
PROCEDURE NoSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoSound__clinit();
    this := jnew(jcid_NoSound, jsize_NoSound);
    NoSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoSound__new_0;

