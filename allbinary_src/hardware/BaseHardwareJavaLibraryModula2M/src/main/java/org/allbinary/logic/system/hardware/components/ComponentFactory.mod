(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.hardware.components *)
(* jclass ComponentFactory extends Object *)
(* jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN *)
VAR ComponentFactory__sinit : INTEGER64 = 0;
VAR ComponentFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ComponentFactory__sget_instance() : INTEGER64;
BEGIN
    ComponentFactory__clinit();
    RETURN ComponentFactory__sv_instance;
END ComponentFactory__sget_instance;
PROCEDURE ComponentFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ComponentFactory__clinit();
    ComponentFactory__sv_instance := v;
    RETURN v;
END ComponentFactory__sset_instance;
PROCEDURE ComponentFactory__clinit() : INTEGER64;
BEGIN
    IF (ComponentFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__sinit := 1;
    Object__clinit();
    ComponentFactory__sv_instance := ComponentFactory__new_0();
    RETURN 0;
END ComponentFactory__clinit;
PROCEDURE ComponentFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ComponentFactory__uset_VGA(this, Component__new_1(jr_str("VGA")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_IDE(this, Component__new_1(jr_str("IDE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_SCSI(this, Component__new_1(jr_str("SCSI")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str("bridge")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str("Ethernet")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_USB(this, Component__new_1(jr_str("USB")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str("Multimedia")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_PCI(this, Component__new_1(jr_str("PCI")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_RAID(this, Component__new_1(jr_str("RAID")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str("SMBus")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_PIC(this, Component__new_1(jr_str("PIC")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_Class(this, Component__new_1(jr_str("Class")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ComponentFactory__initFields;
PROCEDURE ComponentFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ComponentFactory__initFields(this);
END ComponentFactory__init_0;
PROCEDURE ComponentFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ComponentFactory__clinit();
    this := jnew(jcid_ComponentFactory, jsize_ComponentFactory);
    ComponentFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ComponentFactory__new_0;
PROCEDURE ComponentFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ComponentFactory__clinit();
    RETURN ComponentFactory__sget_instance();
    RETURN 0;
END ComponentFactory__s_getInstance_0;

