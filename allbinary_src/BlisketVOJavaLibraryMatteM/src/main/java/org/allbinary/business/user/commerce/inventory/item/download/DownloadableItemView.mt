//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
J.DownloadableItemView__sinit = 0;
J.DownloadableItemView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadableItemView__sinit != 0)) 0;
    J.DownloadableItemView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DownloadableItemView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadableItemView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadableItemView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableItemView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_downloadableItem = 0;
    l_l_downloadableItem = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DownloadableItemView__initFields(p1: p1);
    J.DownloadableItemView__uset_downloadableItem(p1: p1, p2: l_l_downloadableItem);
    return 0;
    return 0;
};
J.DownloadableItemView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadableItemView__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadableItemView, p2: J.jsize_DownloadableItemView);
    J.DownloadableItemView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadableItemView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_totalTime = 0; @l_l_calendar = 0; @l_l_year = 0; @l_l_month = 0; @l_l_day = 0; @l_l_hour = 0; @l_l_minute = 0; @l_l_second = 0; @l_l_yearDelta = 0; @l_l_monthDelta = 0; @l_l_dayDelta = 0; @l_l_hourDelta = 0; @l_l_minuteDelta = 0; @l_l_secondDelta = 0; @l_l_keySet = 0; @l_l_node = 0; @l_l_stringUtil = 0; @l_l_nameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72093 = 0; @l_l_name = 0; @l_l_value = 0;
    l_l_document = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.DownloadableItemView__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.DownloadableItemView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.DownloadableItemView__uget_downloadableItem(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jm_longValue_0(p1: J.jm_getValidTime_0(p1: J.DownloadableItemView__uget_downloadableItem(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_year = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_YEAR());
    when((J.jexc != 0)) 0;
    l_l_month = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_MONTH());
    when((J.jexc != 0)) 0;
    l_l_day = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_DAY_OF_MONTH());
    when((J.jexc != 0)) 0;
    l_l_hour = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_HOUR());
    when((J.jexc != 0)) 0;
    l_l_minute = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_MINUTE());
    when((J.jexc != 0)) 0;
    l_l_second = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_SECOND());
    when((J.jexc != 0)) 0;
    J.jm_setTimeInMillis_1__hL(p1: l_l_calendar, p2: J.jladd(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar), p2: l_l_totalTime));
    when((J.jexc != 0)) 0;
    l_l_yearDelta = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_YEAR());
    when((J.jexc != 0)) 0;
    l_l_monthDelta = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_MONTH());
    when((J.jexc != 0)) 0;
    l_l_dayDelta = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_DAY_OF_MONTH());
    when((J.jexc != 0)) 0;
    l_l_hourDelta = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_HOUR());
    when((J.jexc != 0)) 0;
    l_l_minuteDelta = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_MINUTE());
    when((J.jexc != 0)) 0;
    l_l_secondDelta = J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_SECOND());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_YEARS(), p3: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_yearDelta - l_l_year))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_MONTHS(), p3: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_monthDelta - l_l_month))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_DAYS(), p3: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_dayDelta - l_l_day))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_HOURS(), p3: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_hourDelta - l_l_hour))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_MINUTES(), p3: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_minuteDelta - l_l_minute))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_SECONDS(), p3: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_secondDelta - l_l_second))));
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.DownloadItemData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nameArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_nameArray);
    l_l_index = 0;
    l_jfirst_N72093 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72093 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72093 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: l_l_nameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_name);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getNonNull_1__hS(p1: l_l_stringUtil, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.DownloadableItemView__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DownloadableItemView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];

