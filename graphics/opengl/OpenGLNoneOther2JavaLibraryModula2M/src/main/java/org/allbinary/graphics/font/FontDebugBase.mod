(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.font *)
(* jclass FontDebugBase extends Object *)
(* jfield FontDebugBase SET_FONT *)
VAR FontDebugBase__sinit : INTEGER64 = 0;
VAR FontDebugBase__sv_instanceBase : INTEGER64 = 0;
PROCEDURE FontDebugBase__sget_instanceBase() : INTEGER64;
BEGIN
    FontDebugBase__clinit();
    RETURN FontDebugBase__sv_instanceBase;
END FontDebugBase__sget_instanceBase;
PROCEDURE FontDebugBase__sset_instanceBase(v : INTEGER64) : INTEGER64;
BEGIN
    FontDebugBase__clinit();
    FontDebugBase__sv_instanceBase := v;
    RETURN v;
END FontDebugBase__sset_instanceBase;
PROCEDURE FontDebugBase__clinit() : INTEGER64;
BEGIN
    IF (FontDebugBase__sinit # 0) THEN
        RETURN 0;
    END;
    FontDebugBase__sinit := 1;
    Object__clinit();
    FontDebugBase__sv_instanceBase := FontDebugBase__new_0();
    RETURN 0;
END FontDebugBase__clinit;
PROCEDURE FontDebugBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FontDebugBase__uset_SET_FONT(this, jr_str("setFont"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FontDebugBase__initFields;
PROCEDURE FontDebugBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FontDebugBase__initFields(this);
END FontDebugBase__init_0;
PROCEDURE FontDebugBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FontDebugBase__clinit();
    this := jnew(jcid_FontDebugBase, jsize_FontDebugBase);
    FontDebugBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FontDebugBase__new_0;
PROCEDURE FontDebugBase__s_getInstance_0() : INTEGER64;
BEGIN
    FontDebugBase__clinit();
    RETURN FontDebugBase__sget_instanceBase();
    RETURN 0;
END FontDebugBase__s_getInstance_0;
PROCEDURE FontDebugBase__m_debugMetrics_4__pODOO(this : INTEGER64; p_currentFont : INTEGER64; p_convertedTextSize : INTEGER64; p_displayMetrics : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_currentFont : INTEGER64;
    l_convertedTextSize : INTEGER64;
    l_displayMetrics : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_currentFont := p_currentFont;
    l_convertedTextSize := p_convertedTextSize;
    l_displayMetrics := p_displayMetrics;
    l_stringBuffer := p_stringBuffer;
    RETURN 0;
END FontDebugBase__m_debugMetrics_4__pODOO;
PROCEDURE FontDebugBase__m_debugDpi_2__pIO(this : INTEGER64; p_densityDpi : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_densityDpi : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_densityDpi := p_densityDpi;
    l_stringBuffer := p_stringBuffer;
    RETURN 0;
END FontDebugBase__m_debugDpi_2__pIO;
PROCEDURE FontDebugBase__m_debugDimension_4__pODIO(this : INTEGER64; p_currentFont : INTEGER64; p_convertedTextSize : INTEGER64; p_longestDimensionTotalPixels : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_currentFont : INTEGER64;
    l_convertedTextSize : INTEGER64;
    l_longestDimensionTotalPixels : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_currentFont := p_currentFont;
    l_convertedTextSize := p_convertedTextSize;
    l_longestDimensionTotalPixels := p_longestDimensionTotalPixels;
    l_stringBuffer := p_stringBuffer;
    RETURN 0;
END FontDebugBase__m_debugDimension_4__pODIO;

