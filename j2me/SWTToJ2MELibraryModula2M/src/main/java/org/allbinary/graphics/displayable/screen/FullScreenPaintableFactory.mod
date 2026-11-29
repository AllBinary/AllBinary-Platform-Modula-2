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
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass FullScreenPaintableFactory extends Object *)
(* jfield FullScreenPaintableFactory paintable *)
VAR FullScreenPaintableFactory__sinit : INTEGER64 = 0;
VAR FullScreenPaintableFactory__sv_instance : INTEGER64 = 0;
PROCEDURE FullScreenPaintableFactory__sget_instance() : INTEGER64;
BEGIN
    FullScreenPaintableFactory__clinit();
    RETURN FullScreenPaintableFactory__sv_instance;
END FullScreenPaintableFactory__sget_instance;
PROCEDURE FullScreenPaintableFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FullScreenPaintableFactory__clinit();
    FullScreenPaintableFactory__sv_instance := v;
    RETURN v;
END FullScreenPaintableFactory__sset_instance;
PROCEDURE FullScreenPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (FullScreenPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintableFactory__sinit := 1;
    Object__clinit();
    FullScreenPaintableFactory__sv_instance := FullScreenPaintableFactory__new_0();
    RETURN 0;
END FullScreenPaintableFactory__clinit;
PROCEDURE FullScreenPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FullScreenPaintableFactory__initFields;
PROCEDURE FullScreenPaintableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FullScreenPaintableFactory__initFields(this);
END FullScreenPaintableFactory__init_0;
PROCEDURE FullScreenPaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FullScreenPaintableFactory__clinit();
    this := jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
    FullScreenPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FullScreenPaintableFactory__new_0;
PROCEDURE FullScreenPaintableFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FullScreenPaintableFactory__clinit();
    RETURN FullScreenPaintableFactory__sget_instance();
    RETURN 0;
END FullScreenPaintableFactory__s_getInstance_0;

