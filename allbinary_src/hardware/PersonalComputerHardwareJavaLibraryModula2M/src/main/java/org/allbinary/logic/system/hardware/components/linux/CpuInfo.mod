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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass CpuInfo extends Object *)
(* jfield CpuInfo name *)
VAR CpuInfo__sinit : INTEGER64 = 0;
VAR CpuInfo__sv_PROCESSOR : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_PROCESSOR() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_PROCESSOR;
END CpuInfo__sget_PROCESSOR;
PROCEDURE CpuInfo__sset_PROCESSOR(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_PROCESSOR := v;
    RETURN v;
END CpuInfo__sset_PROCESSOR;
VAR CpuInfo__sv_VENDORID : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_VENDORID() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_VENDORID;
END CpuInfo__sget_VENDORID;
PROCEDURE CpuInfo__sset_VENDORID(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_VENDORID := v;
    RETURN v;
END CpuInfo__sset_VENDORID;
VAR CpuInfo__sv_CPUFAMILY : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_CPUFAMILY() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_CPUFAMILY;
END CpuInfo__sget_CPUFAMILY;
PROCEDURE CpuInfo__sset_CPUFAMILY(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_CPUFAMILY := v;
    RETURN v;
END CpuInfo__sset_CPUFAMILY;
VAR CpuInfo__sv_MODEL : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_MODEL() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_MODEL;
END CpuInfo__sget_MODEL;
PROCEDURE CpuInfo__sset_MODEL(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_MODEL := v;
    RETURN v;
END CpuInfo__sset_MODEL;
VAR CpuInfo__sv_MODELNAME : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_MODELNAME() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_MODELNAME;
END CpuInfo__sget_MODELNAME;
PROCEDURE CpuInfo__sset_MODELNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_MODELNAME := v;
    RETURN v;
END CpuInfo__sset_MODELNAME;
VAR CpuInfo__sv_STEPPING : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_STEPPING() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_STEPPING;
END CpuInfo__sget_STEPPING;
PROCEDURE CpuInfo__sset_STEPPING(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_STEPPING := v;
    RETURN v;
END CpuInfo__sset_STEPPING;
VAR CpuInfo__sv_CPUMHZ : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_CPUMHZ() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_CPUMHZ;
END CpuInfo__sget_CPUMHZ;
PROCEDURE CpuInfo__sset_CPUMHZ(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_CPUMHZ := v;
    RETURN v;
END CpuInfo__sset_CPUMHZ;
VAR CpuInfo__sv_CACHESIZE : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_CACHESIZE() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_CACHESIZE;
END CpuInfo__sget_CACHESIZE;
PROCEDURE CpuInfo__sset_CACHESIZE(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_CACHESIZE := v;
    RETURN v;
END CpuInfo__sset_CACHESIZE;
VAR CpuInfo__sv_FDIVBUG : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_FDIVBUG() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_FDIVBUG;
END CpuInfo__sget_FDIVBUG;
PROCEDURE CpuInfo__sset_FDIVBUG(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_FDIVBUG := v;
    RETURN v;
END CpuInfo__sset_FDIVBUG;
VAR CpuInfo__sv_HLTBUG : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_HLTBUG() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_HLTBUG;
END CpuInfo__sget_HLTBUG;
PROCEDURE CpuInfo__sset_HLTBUG(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_HLTBUG := v;
    RETURN v;
END CpuInfo__sset_HLTBUG;
VAR CpuInfo__sv_F00FBUG : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_F00FBUG() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_F00FBUG;
END CpuInfo__sget_F00FBUG;
PROCEDURE CpuInfo__sset_F00FBUG(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_F00FBUG := v;
    RETURN v;
END CpuInfo__sset_F00FBUG;
VAR CpuInfo__sv_COMABUG : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_COMABUG() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_COMABUG;
END CpuInfo__sget_COMABUG;
PROCEDURE CpuInfo__sset_COMABUG(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_COMABUG := v;
    RETURN v;
END CpuInfo__sset_COMABUG;
VAR CpuInfo__sv_FPU : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_FPU() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_FPU;
END CpuInfo__sget_FPU;
PROCEDURE CpuInfo__sset_FPU(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_FPU := v;
    RETURN v;
END CpuInfo__sset_FPU;
VAR CpuInfo__sv_FPUEXCEPTION : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_FPUEXCEPTION() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_FPUEXCEPTION;
END CpuInfo__sget_FPUEXCEPTION;
PROCEDURE CpuInfo__sset_FPUEXCEPTION(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_FPUEXCEPTION := v;
    RETURN v;
END CpuInfo__sset_FPUEXCEPTION;
VAR CpuInfo__sv_CPUIDLEVEL : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_CPUIDLEVEL() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_CPUIDLEVEL;
END CpuInfo__sget_CPUIDLEVEL;
PROCEDURE CpuInfo__sset_CPUIDLEVEL(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_CPUIDLEVEL := v;
    RETURN v;
END CpuInfo__sset_CPUIDLEVEL;
VAR CpuInfo__sv_WP : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_WP() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_WP;
END CpuInfo__sget_WP;
PROCEDURE CpuInfo__sset_WP(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_WP := v;
    RETURN v;
END CpuInfo__sset_WP;
VAR CpuInfo__sv_FLAGS : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_FLAGS() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_FLAGS;
END CpuInfo__sget_FLAGS;
PROCEDURE CpuInfo__sset_FLAGS(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_FLAGS := v;
    RETURN v;
END CpuInfo__sset_FLAGS;
VAR CpuInfo__sv_BOGOMIPS : INTEGER64 = 0;
PROCEDURE CpuInfo__sget_BOGOMIPS() : INTEGER64;
BEGIN
    CpuInfo__clinit();
    RETURN CpuInfo__sv_BOGOMIPS;
END CpuInfo__sget_BOGOMIPS;
PROCEDURE CpuInfo__sset_BOGOMIPS(v : INTEGER64) : INTEGER64;
BEGIN
    CpuInfo__clinit();
    CpuInfo__sv_BOGOMIPS := v;
    RETURN v;
END CpuInfo__sset_BOGOMIPS;
PROCEDURE CpuInfo__clinit() : INTEGER64;
BEGIN
    IF (CpuInfo__sinit # 0) THEN
        RETURN 0;
    END;
    CpuInfo__sinit := 1;
    Object__clinit();
    CpuInfo__sv_PROCESSOR := CpuInfo__new_1(jr_str("processor"));
    CpuInfo__sv_VENDORID := CpuInfo__new_1(jr_str("vendor_id"));
    CpuInfo__sv_CPUFAMILY := CpuInfo__new_1(jr_str("cpu family"));
    CpuInfo__sv_MODEL := CpuInfo__new_1(jr_str("model"));
    CpuInfo__sv_MODELNAME := CpuInfo__new_1(jr_str("model name"));
    CpuInfo__sv_STEPPING := CpuInfo__new_1(jr_str("stepping"));
    CpuInfo__sv_CPUMHZ := CpuInfo__new_1(jr_str("cpu MHz"));
    CpuInfo__sv_CACHESIZE := CpuInfo__new_1(jr_str("cache size"));
    CpuInfo__sv_FDIVBUG := CpuInfo__new_1(jr_str("fdiv_bug"));
    CpuInfo__sv_HLTBUG := CpuInfo__new_1(jr_str("hlt_bug"));
    CpuInfo__sv_F00FBUG := CpuInfo__new_1(jr_str("f00f_bug"));
    CpuInfo__sv_COMABUG := CpuInfo__new_1(jr_str("coma_bug"));
    CpuInfo__sv_FPU := CpuInfo__new_1(jr_str("fpu"));
    CpuInfo__sv_FPUEXCEPTION := CpuInfo__new_1(jr_str("fpu_exception"));
    CpuInfo__sv_CPUIDLEVEL := CpuInfo__new_1(jr_str("cache size"));
    CpuInfo__sv_WP := CpuInfo__new_1(jr_str("yes"));
    CpuInfo__sv_FLAGS := CpuInfo__new_1(jr_str("flags"));
    CpuInfo__sv_BOGOMIPS := CpuInfo__new_1(jr_str("bogomips"));
    RETURN 0;
END CpuInfo__clinit;
PROCEDURE CpuInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CpuInfo__initFields;
PROCEDURE CpuInfo__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CpuInfo__initFields(this);
    CpuInfo__uset_name(this, l_name);
    RETURN 0;
END CpuInfo__init_1;
PROCEDURE CpuInfo__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CpuInfo__clinit();
    this := jnew(jcid_CpuInfo, jsize_CpuInfo);
    CpuInfo__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CpuInfo__new_1;
PROCEDURE CpuInfo__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CpuInfo__uget_name(this);
    RETURN 0;
END CpuInfo__m_toString_0;

