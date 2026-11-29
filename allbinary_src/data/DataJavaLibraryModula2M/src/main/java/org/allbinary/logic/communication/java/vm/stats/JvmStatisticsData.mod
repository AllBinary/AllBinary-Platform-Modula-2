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
(* jpackage org.allbinary.logic.communication.java.vm.stats *)
(* jclass JvmStatisticsData extends Object *)
VAR JvmStatisticsData__sinit : INTEGER64 = 0;
VAR JvmStatisticsData__sv_JVM_STATISTICS : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_JVM_STATISTICS() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_JVM_STATISTICS;
END JvmStatisticsData__sget_JVM_STATISTICS;
PROCEDURE JvmStatisticsData__sset_JVM_STATISTICS(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_JVM_STATISTICS := v;
    RETURN v;
END JvmStatisticsData__sset_JVM_STATISTICS;
VAR JvmStatisticsData__sv_NAME : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_NAME() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_NAME;
END JvmStatisticsData__sget_NAME;
PROCEDURE JvmStatisticsData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_NAME := v;
    RETURN v;
END JvmStatisticsData__sset_NAME;
VAR JvmStatisticsData__sv_TOTAL_MEMORY_BYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_TOTAL_MEMORY_BYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_TOTAL_MEMORY_BYTES;
END JvmStatisticsData__sget_TOTAL_MEMORY_BYTES;
PROCEDURE JvmStatisticsData__sset_TOTAL_MEMORY_BYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES := v;
    RETURN v;
END JvmStatisticsData__sset_TOTAL_MEMORY_BYTES;
VAR JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES;
END JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES;
PROCEDURE JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES := v;
    RETURN v;
END JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES;
VAR JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES;
END JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES;
PROCEDURE JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES := v;
    RETURN v;
END JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES;
VAR JvmStatisticsData__sv_FREE_MEMORY_BYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_FREE_MEMORY_BYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_FREE_MEMORY_BYTES;
END JvmStatisticsData__sget_FREE_MEMORY_BYTES;
PROCEDURE JvmStatisticsData__sset_FREE_MEMORY_BYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_FREE_MEMORY_BYTES := v;
    RETURN v;
END JvmStatisticsData__sset_FREE_MEMORY_BYTES;
VAR JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES;
END JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES;
PROCEDURE JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES := v;
    RETURN v;
END JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES;
VAR JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES;
END JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES;
PROCEDURE JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES := v;
    RETURN v;
END JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES;
VAR JvmStatisticsData__sv_MAX_MEMORY_BYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_MAX_MEMORY_BYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_MAX_MEMORY_BYTES;
END JvmStatisticsData__sget_MAX_MEMORY_BYTES;
PROCEDURE JvmStatisticsData__sset_MAX_MEMORY_BYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_MAX_MEMORY_BYTES := v;
    RETURN v;
END JvmStatisticsData__sset_MAX_MEMORY_BYTES;
VAR JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES;
END JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES;
PROCEDURE JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES := v;
    RETURN v;
END JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES;
VAR JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES;
END JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES;
PROCEDURE JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES := v;
    RETURN v;
END JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES;
VAR JvmStatisticsData__sv_NUMBER_OF_THREADS : INTEGER64 = 0;
PROCEDURE JvmStatisticsData__sget_NUMBER_OF_THREADS() : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    RETURN JvmStatisticsData__sv_NUMBER_OF_THREADS;
END JvmStatisticsData__sget_NUMBER_OF_THREADS;
PROCEDURE JvmStatisticsData__sset_NUMBER_OF_THREADS(v : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    JvmStatisticsData__sv_NUMBER_OF_THREADS := v;
    RETURN v;
END JvmStatisticsData__sset_NUMBER_OF_THREADS;
PROCEDURE JvmStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (JvmStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    JvmStatisticsData__sinit := 1;
    Object__clinit();
    JvmStatisticsData__sv_JVM_STATISTICS := jr_str("JVM_STATISTICS_");
    JvmStatisticsData__sv_NAME := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("NAME"));
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_BYTES"));
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_KILOBYTES"));
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_MEGABYTES"));
    JvmStatisticsData__sv_FREE_MEMORY_BYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_BYTES"));
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_KILOBYTES"));
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_MEGABYTES"));
    JvmStatisticsData__sv_MAX_MEMORY_BYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_BYTES"));
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_KILOBYTES"));
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_MEGABYTES"));
    JvmStatisticsData__sv_NUMBER_OF_THREADS := jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("NUMBER_OF_THREADS"));
    RETURN 0;
END JvmStatisticsData__clinit;
PROCEDURE JvmStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JvmStatisticsData__initFields;
PROCEDURE JvmStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JvmStatisticsData__initFields(this);
    RETURN 0;
END JvmStatisticsData__init_0;
PROCEDURE JvmStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JvmStatisticsData__clinit();
    this := jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData);
    JvmStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JvmStatisticsData__new_0;

