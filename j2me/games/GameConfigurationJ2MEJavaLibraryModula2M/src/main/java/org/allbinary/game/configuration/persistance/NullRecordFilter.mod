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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass NullRecordFilter extends Object implements RecordFilter *)
VAR NullRecordFilter__sinit : INTEGER64 = 0;
VAR NullRecordFilter__sv_NULL_RECORD_FILTER : INTEGER64 = 0;
PROCEDURE NullRecordFilter__sget_NULL_RECORD_FILTER() : INTEGER64;
BEGIN
    NullRecordFilter__clinit();
    RETURN NullRecordFilter__sv_NULL_RECORD_FILTER;
END NullRecordFilter__sget_NULL_RECORD_FILTER;
PROCEDURE NullRecordFilter__sset_NULL_RECORD_FILTER(v : INTEGER64) : INTEGER64;
BEGIN
    NullRecordFilter__clinit();
    NullRecordFilter__sv_NULL_RECORD_FILTER := v;
    RETURN v;
END NullRecordFilter__sset_NULL_RECORD_FILTER;
PROCEDURE NullRecordFilter__clinit() : INTEGER64;
BEGIN
    IF (NullRecordFilter__sinit # 0) THEN
        RETURN 0;
    END;
    NullRecordFilter__sinit := 1;
    Object__clinit();
    NullRecordFilter__sv_NULL_RECORD_FILTER := NullRecordFilter__new_0();
    RETURN 0;
END NullRecordFilter__clinit;
PROCEDURE NullRecordFilter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRecordFilter__initFields;
PROCEDURE NullRecordFilter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullRecordFilter__initFields(this);
END NullRecordFilter__init_0;
PROCEDURE NullRecordFilter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRecordFilter__clinit();
    this := jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
    NullRecordFilter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRecordFilter__new_0;
PROCEDURE NullRecordFilter__m_matches_1__pA(this : INTEGER64; p_candidate : INTEGER64) : INTEGER64;
VAR
    l_candidate : INTEGER64;
BEGIN
    l_candidate := p_candidate;
    RETURN 1;
    RETURN 0;
END NullRecordFilter__m_matches_1__pA;

