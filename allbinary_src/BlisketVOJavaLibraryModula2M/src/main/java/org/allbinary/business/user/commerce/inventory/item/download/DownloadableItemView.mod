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
(* jpackage org.allbinary.business.user.commerce.inventory.item.download *)
(* jclass DownloadableItemView extends Object implements DomNodeInterface *)
(* jfield DownloadableItemView logUtil commonStrings downloadableItem *)
VAR DownloadableItemView__sinit : INTEGER64 = 0;
PROCEDURE DownloadableItemView__clinit() : INTEGER64;
BEGIN
    IF (DownloadableItemView__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadableItemView__sinit := 1;
    Object__clinit();
    RETURN 0;
END DownloadableItemView__clinit;
PROCEDURE DownloadableItemView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableItemView__initFields;
PROCEDURE DownloadableItemView__init_1(this : INTEGER64; p_downloadableItem : INTEGER64) : INTEGER64;
VAR
    l_downloadableItem : INTEGER64;
BEGIN
    l_downloadableItem := p_downloadableItem;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItemView__initFields(this);
    DownloadableItemView__uset_downloadableItem(this, l_downloadableItem);
    RETURN 0;
END DownloadableItemView__init_1;
PROCEDURE DownloadableItemView__new_1(p_downloadableItem : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadableItemView__clinit();
    this := jnew(jcid_DownloadableItemView, jsize_DownloadableItemView);
    DownloadableItemView__init_1(this, p_downloadableItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadableItemView__new_1;
PROCEDURE DownloadableItemView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_totalTime : INTEGER64;
    l_calendar : INTEGER64;
    l_year : INTEGER64;
    l_month : INTEGER64;
    l_day : INTEGER64;
    l_hour : INTEGER64;
    l_minute : INTEGER64;
    l_second : INTEGER64;
    l_yearDelta : INTEGER64;
    l_monthDelta : INTEGER64;
    l_dayDelta : INTEGER64;
    l_hourDelta : INTEGER64;
    l_minuteDelta : INTEGER64;
    l_secondDelta : INTEGER64;
    l_keySet : INTEGER64;
    l_node : INTEGER64;
    l_stringUtil : INTEGER64;
    l_nameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72093 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_document := p_document;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_hashMap := jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_year := jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_month := jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_day := jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hour := jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_minute := jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_second := jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yearDelta := jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_monthDelta := jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dayDelta := jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hourDelta := jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_minuteDelta := jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_secondDelta := jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N72093 := TRUE;
    LOOP
        IF (NOT jfirst_N72093) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72093 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_nameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(l_hashMap, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hS(l_stringUtil, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END DownloadableItemView__m_toXmlNode_1__pO;
PROCEDURE DownloadableItemView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DownloadableItemView__m_toXmlDoc_0;
PROCEDURE DownloadableItemView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DownloadableItemView__m_view_0;

