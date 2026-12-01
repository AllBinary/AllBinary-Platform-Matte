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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
// jfield AdvertisementCampaignInternalEntity logUtil tableName
J.AdvertisementCampaignInternalEntity__sinit = 0;
J.AdvertisementCampaignInternalEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementCampaignInternalEntity__sinit != 0)) 0;
    J.AdvertisementCampaignInternalEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignInternalEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AdvertisementCampaignInternalEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea1c13e552c68f3b')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.AdvertisementCampaignInternalEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.AdvertisementCampaignInternalEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementCampaignInternalEntity__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementCampaignInternalEntity, p2: J.jsize_AdvertisementCampaignInternalEntity);
    J.AdvertisementCampaignInternalEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AdvertisementCampaignInternalEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.AdvertisementCampaignInternalEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.AdvertisementCampaignInternalEntity__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AdvertisementCampaignInternalEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.AdvertisementCampaignInternalEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.AdvertisementCampaignInternalEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_keysAndValues = 0; @l_l_hashMapVector = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74279 = 0; @l_l_hashMap = 0;
    l_l_storeName = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_storeName);
    when((J.jexc != 0)) 0;
    l_l_hashMapVector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_hashMapVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74279 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74279 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74279 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_hashMap = J.jm_get_1__hI(p1: l_l_hashMapVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_hashMap != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_vector, p2: J.AdvertisementCampaign__new_1(p1: l_l_hashMap));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.AdvertisementCampaigns__new_1(p1: l_l_vector);
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_get_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_name = 0; @l_l_keysAndValues = 0; @l_l_hashMap = 0;
    l_l_storeName = p2;
    l_l_name = p3;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_storeName);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.AdvertisementCampaignData__s_getInstance_0()), p3: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_hashMap != 0)) 1 else 0) != 0)) ::<={
        jrv = J.AdvertisementCampaign__new_1(p1: l_l_hashMap); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.jgetf_ID(p1: J.jm_getInstance_0(p1: J.EntryData__s_getInstance_0())), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_ID(p1: J.jm_getInstance_0(p1: J.EntryData__s_getInstance_0()))), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_entryData = 0; @l_l_advertisementCampaignData = 0; @l_l_stringBuffer = 0;
    l_l_entryData = J.jm_getInstance_0(p1: J.EntryData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_advertisementCampaignData = J.AdvertisementCampaignData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.AdvertisementCampaignInternalEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.AdvertisementCampaignInternalEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_NAME(p1: l_l_advertisementCampaignData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_DESCRIPTION(p1: l_l_advertisementCampaignData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_CONFIG(p1: l_l_advertisementCampaignData)), p2: J.jgetf_BLOB_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_START(p1: J.TimeData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_END(p1: J.TimeData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.AdvertisementCampaignInternalEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_ID(p1: l_l_entryData)), p2: J.jgetf_END(p1: J.AdvertisementCampaignInternalEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_returnStr = 0;
    l_l_returnStr = J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_returnStr;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0;
    l_l_values = p2;
    J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea1c13e552c68f3b = [97, 100, 67, 97, 109, 112, 97, 105, 103, 110, 73, 110, 116, 101, 114, 110, 97, 108];

