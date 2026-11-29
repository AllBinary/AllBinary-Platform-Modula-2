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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OrthogonalLightingOpenGLProcessorFactory extends Object *)
(* jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor *)
VAR OrthogonalLightingOpenGLProcessorFactory__sinit : INTEGER64 = 0;
VAR OrthogonalLightingOpenGLProcessorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__sget_instance() : INTEGER64;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    RETURN OrthogonalLightingOpenGLProcessorFactory__sv_instance;
END OrthogonalLightingOpenGLProcessorFactory__sget_instance;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    OrthogonalLightingOpenGLProcessorFactory__sv_instance := v;
    RETURN v;
END OrthogonalLightingOpenGLProcessorFactory__sset_instance;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (OrthogonalLightingOpenGLProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrthogonalLightingOpenGLProcessorFactory__sinit := 1;
    Object__clinit();
    OrthogonalLightingOpenGLProcessorFactory__sv_instance := OrthogonalLightingOpenGLProcessorFactory__new_0();
    RETURN 0;
END OrthogonalLightingOpenGLProcessorFactory__clinit;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrthogonalLightingOpenGLProcessorFactory__initFields;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OrthogonalLightingOpenGLProcessorFactory__initFields(this);
END OrthogonalLightingOpenGLProcessorFactory__init_0;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    this := jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
    OrthogonalLightingOpenGLProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrthogonalLightingOpenGLProcessorFactory__new_0;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    RETURN OrthogonalLightingOpenGLProcessorFactory__sget_instance();
    RETURN 0;
END OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0;

