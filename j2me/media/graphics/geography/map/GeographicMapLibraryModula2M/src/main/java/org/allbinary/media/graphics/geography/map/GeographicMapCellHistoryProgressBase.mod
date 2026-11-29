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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellHistoryProgressBase extends Object *)
VAR GeographicMapCellHistoryProgressBase__sinit : INTEGER64 = 0;
VAR GeographicMapCellHistoryProgressBase__sv_instance : INTEGER64 = 0;
PROCEDURE GeographicMapCellHistoryProgressBase__sget_instance() : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgressBase__clinit();
    RETURN GeographicMapCellHistoryProgressBase__sv_instance;
END GeographicMapCellHistoryProgressBase__sget_instance;
PROCEDURE GeographicMapCellHistoryProgressBase__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgressBase__clinit();
    GeographicMapCellHistoryProgressBase__sv_instance := v;
    RETURN v;
END GeographicMapCellHistoryProgressBase__sset_instance;
PROCEDURE GeographicMapCellHistoryProgressBase__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellHistoryProgressBase__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistoryProgressBase__sinit := 1;
    Object__clinit();
    GeographicMapCellHistoryProgressBase__sv_instance := GeographicMapCellHistoryProgressBase__new_0();
    RETURN 0;
END GeographicMapCellHistoryProgressBase__clinit;
PROCEDURE GeographicMapCellHistoryProgressBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeographicMapCellHistoryProgressBase__initFields;
PROCEDURE GeographicMapCellHistoryProgressBase__s_getInstance_0() : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgressBase__clinit();
    RETURN GeographicMapCellHistoryProgressBase__sget_instance();
    RETURN 0;
END GeographicMapCellHistoryProgressBase__s_getInstance_0;
PROCEDURE GeographicMapCellHistoryProgressBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistoryProgressBase__initFields(this);
    RETURN 0;
END GeographicMapCellHistoryProgressBase__init_0;
PROCEDURE GeographicMapCellHistoryProgressBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgressBase__clinit();
    this := jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase);
    GeographicMapCellHistoryProgressBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellHistoryProgressBase__new_0;
PROCEDURE GeographicMapCellHistoryProgressBase__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistoryProgressBase__m_init_0;
PROCEDURE GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistoryProgressBase__m_isAnyProgress_0;

