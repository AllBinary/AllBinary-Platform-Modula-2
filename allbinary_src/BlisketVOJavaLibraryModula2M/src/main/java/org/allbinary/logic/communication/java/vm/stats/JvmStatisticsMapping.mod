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
(* jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface *)
VAR JvmStatisticsMapping__sinit : INTEGER64 = 0;
PROCEDURE JvmStatisticsMapping__clinit() : INTEGER64;
BEGIN
    IF (JvmStatisticsMapping__sinit # 0) THEN
        RETURN 0;
    END;
    JvmStatisticsMapping__sinit := 1;
    JvmStatistics__clinit();
    RETURN 0;
END JvmStatisticsMapping__clinit;
PROCEDURE JvmStatisticsMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JvmStatisticsMapping__initFields;
PROCEDURE JvmStatisticsMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JvmStatistics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JvmStatisticsMapping__initFields(this);
    RETURN 0;
END JvmStatisticsMapping__init_0;
PROCEDURE JvmStatisticsMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JvmStatisticsMapping__clinit();
    this := jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping);
    JvmStatisticsMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JvmStatisticsMapping__new_0;
PROCEDURE JvmStatisticsMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END JvmStatisticsMapping__m_toHashMap_0;
PROCEDURE JvmStatisticsMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN JvmStatisticsData__sget_NAME();
    RETURN 0;
END JvmStatisticsMapping__m_getKey_0;
PROCEDURE JvmStatisticsMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END JvmStatisticsMapping__m_toVector_0;

