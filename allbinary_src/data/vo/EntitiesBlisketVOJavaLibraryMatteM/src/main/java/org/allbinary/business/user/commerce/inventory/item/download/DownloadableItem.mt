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
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
J.DownloadableItem__sinit = 0;
J.DownloadableItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadableItem__sinit != 0)) 0;
    J.DownloadableItem__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DownloadableItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DownloadableItem__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_EMPTY_STRING = 0;
    l_l_id = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DownloadableItem__initFields(p1: p1);
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_id(p1: p1, p2: J.jm_getNext_0(p1: J.ProductIdGenerator__new_0()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_basicItemId(p1: p1, p2: l_l_id);
    J.DownloadableItem__uset_enabled(p1: p1, p2: J.jgetf_YES(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_system(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_23722357ed4b9b90')));
    J.DownloadableItem__uset_platform(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9e74461cf426477')));
    J.DownloadableItem__uset_specialName(p1: p1, p2: l_l_EMPTY_STRING);
    J.DownloadableItem__uset_version(p1: p1, p2: l_l_EMPTY_STRING);
    J.DownloadableItem__uset_changes(p1: p1, p2: l_l_EMPTY_STRING);
    J.DownloadableItem__uset_licenseFile(p1: p1, p2: l_l_EMPTY_STRING);
    J.DownloadableItem__uset_file(p1: p1, p2: l_l_EMPTY_STRING);
    J.DownloadableItem__uset_size(p1: p1, p2: J.Long__s_valueOf_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_validTime(p1: p1, p2: J.Long__s_valueOf_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_retries(p1: p1, p2: l_l_EMPTY_STRING);
    return 0;
    return 0;
};
J.DownloadableItem__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadableItem__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadableItem, p2: J.jsize_DownloadableItem);
    J.DownloadableItem__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadableItem__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_value = 0; @l_l_validTime = 0; @l_l_totalYears = 0; @l_l_totalMonths = 0; @l_l_totalDays = 0; @l_l_totalHours = 0; @l_l_totalMinutes = 0; @l_l_totalSeconds = 0; @l_l_totalTime = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DownloadableItem__initFields(p1: p1);
    J.DownloadableItem__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_ID()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_basicItemId(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ID(p1: J.BasicItemData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_enabled(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_system(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_SYSTEM()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_platform(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_PLATFORM()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_specialName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_SPECIAL_NAME()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_version(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VERSION()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_changes(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_CHANGES()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_licenseFile(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_LICENSE_FILE()));
    when((J.jexc != 0)) 0;
    J.DownloadableItem__uset_file(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_FILE()));
    when((J.jexc != 0)) 0;
    l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_SIZE());
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_value)) != 0)) ::<={
        J.DownloadableItem__uset_size(p1: p1, p2: J.Long__s_valueOf_1__hS(p1: l_l_value));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.DownloadableItem__uset_size(p1: p1, p2: J.Long__new_1(p1: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_validTime = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME());
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_validTime)) != 0)) ::<={
        J.DownloadableItem__uset_validTime(p1: p1, p2: J.Long__s_valueOf_1__hS(p1: l_l_validTime));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_totalYears = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_YEARS());
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalMonths = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_MONTHS());
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalDays = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_DAYS());
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalHours = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_HOURS());
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalMinutes = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_MINUTES());
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalSeconds = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_VALID_TIME_SECONDS());
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalTime = J.jm_getTotalTime_6__hSSSSSS(p1: J.TimeUtil__s_getInstance_0(), p2: l_l_totalYears, p3: l_l_totalMonths, p4: l_l_totalDays, p5: l_l_totalHours, p6: l_l_totalMinutes, p7: l_l_totalSeconds);
        when((J.jexc != 0)) (jrf = 3);
        J.DownloadableItem__uset_validTime(p1: p1, p2: J.Long__new_1(p1: l_l_totalTime));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.DownloadableItem__uset_retries(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_RETRIES()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableItem__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadableItem__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadableItem, p2: J.jsize_DownloadableItem);
    J.DownloadableItem__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadableItem__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_values = 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar)));
    when((J.jexc != 0)) 0;
    l_l_values = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.DownloadableItem__u_getId_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.DownloadableItem__uget_basicItemId(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.DownloadableItem__uget_enabled(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getSpecialName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getVersion_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getChanges_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getSystem_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getPlatform_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getLicenseFile_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getFile_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.jm_toString_0(p1: J.jm_getSize_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.jm_toString_0(p1: J.jm_getValidTime_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getRetries_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.DownloadableItem__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_ID(), p3: J.jm_getId_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_ID(p1: J.BasicItemData__s_getInstance_0()), p3: J.DownloadableItem__uget_basicItemId(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()), p3: J.DownloadableItem__uget_enabled(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_SYSTEM(), p3: J.jm_getSystem_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_PLATFORM(), p3: J.jm_getPlatform_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_SPECIAL_NAME(), p3: J.jm_getSpecialName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_VERSION(), p3: J.jm_getVersion_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_CHANGES(), p3: J.jm_getChanges_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_LICENSE_FILE(), p3: J.jm_getLicenseFile_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_FILE(), p3: J.jm_getFile_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.DownloadItemData__sget_SIZE(), p3: J.jm_toString_0(p1: J.jm_getSize_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.DownloadItemData__sget_VALID_TIME(), p3: J.jm_toString_0(p1: J.jm_getValidTime_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_values, p2: J.DownloadItemData__sget_RETRIES(), p3: J.jm_getRetries_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.DownloadableItem__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_id(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getSystem_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_system(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getPlatform_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_platform(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getSpecialName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_specialName(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_version(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getChanges_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_changes(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getLicenseFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_licenseFile(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_file(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_size(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getValidTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_validTime(p1: p1);
    return 0;
    return 0;
};
J.DownloadableItem__m_getRetries_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableItem__uget_retries(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_23722357ed4b9b90 = [74, 97, 118, 97];
J.jlsc.jls_a9e74461cf426477 = [65, 110, 100, 114, 111, 105, 100];

