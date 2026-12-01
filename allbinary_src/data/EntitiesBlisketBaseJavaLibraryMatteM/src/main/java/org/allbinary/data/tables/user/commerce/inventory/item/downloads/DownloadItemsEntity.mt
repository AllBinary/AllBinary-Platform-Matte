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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
J.DownloadItemsEntity__sinit = 0;
J.DownloadItemsEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadItemsEntity__sinit != 0)) 0;
    J.DownloadItemsEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.DownloadItemsEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadItemsEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadItemsEntity__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadItemsEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de107f6914d29465')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadItemsEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.InventoryDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.DownloadItemsEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.DownloadItemsEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadItemsEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadItemsEntity__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadItemsEntity, p2: J.jsize_DownloadItemsEntity);
    J.DownloadItemsEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadItemsEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.DownloadItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.DownloadItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.DownloadItemsEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.DownloadItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.DownloadItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.DownloadItemsEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.DownloadItemsEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.DownloadItemData__sget_ID(), p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.DownloadItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.DownloadItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.DownloadItemsEntity__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.DownloadItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.DownloadItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.DownloadItemsEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.DownloadItemsEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.DownloadItemData__sget_ID(), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.DownloadItemData__sget_ID()), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadItemsEntity__m_getForItem_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_returnVector = 0; @l_l_keysAndValues = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74605 = 0; @l_l_hashMap = 0;
    l_l_id = p2;
    l_l_returnVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_ID(p1: J.DownloadItemsEntity__uget_basicItemData(p1: p1)), p3: l_l_id);
    when((J.jexc != 0)) 0;
    l_l_vector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74605 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74605 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74605 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_hashMap = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_returnVector, p2: J.DownloadableItem__new_1(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.DownloadItemsEntity__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_089e7c0568e13fd5')), p2: J.jr_strOfLong(p1: l_l_size)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_873d5101919b2555')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_returnVector;
    return 0;
    return 0;
};
J.DownloadItemsEntity__m_getForItem_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_downloadItemId = 0; @l_l_returnVector = 0; @l_l_keysAndValues = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75244 = 0; @l_l_hashMap = 0;
    l_l_id = p2;
    l_l_downloadItemId = p3;
    l_l_returnVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_ID(p1: J.DownloadItemsEntity__uget_basicItemData(p1: p1)), p3: l_l_id);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.DownloadItemData__sget_ID(), p3: l_l_downloadItemId);
    when((J.jexc != 0)) 0;
    l_l_vector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75244 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75244 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75244 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_hashMap = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_returnVector, p2: J.DownloadableItem__new_1(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.DownloadItemsEntity__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_089e7c0568e13fd5')), p2: J.jr_strOfLong(p1: l_l_size)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_873d5101919b2555')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_returnVector;
    return 0;
    return 0;
};
J.DownloadItemsEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.DownloadItemsEntity__uget_sqlStrings(p1: p1))), p2: J.DownloadItemsEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.DownloadItemsEntity__uget_sqlStrings(p1: p1))), p2: J.DownloadItemData__sget_ID()), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_ID(p1: J.DownloadItemsEntity__uget_basicItemData(p1: p1))), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_SPECIAL_NAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_VERSION()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_CHANGES()), p2: J.jgetf_BLOB_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_SYSTEM()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_PLATFORM()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_LICENSE_FILE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.DownloadItemData__sget_FILE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_SIZE()), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_VALID_TIME()), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DownloadItemData__sget_RETRIES()), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.DownloadItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.DownloadItemsEntity__uget_sqlStrings(p1: p1))), p2: J.DownloadItemData__sget_ID()), p2: J.jgetf_END(p1: J.DownloadItemsEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.DownloadItemsEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.DownloadItemsEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_de107f6914d29465 = [100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115];
J.jlsc.jls_089e7c0568e13fd5 = [70, 111, 117, 110, 100, 58, 32];
J.jlsc.jls_873d5101919b2555 = [103, 101, 116, 70, 111, 114, 73, 116, 101, 109];

