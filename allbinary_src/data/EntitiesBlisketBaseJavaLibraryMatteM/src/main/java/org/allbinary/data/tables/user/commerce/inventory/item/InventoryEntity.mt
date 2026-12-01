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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
// jfield InventoryEntity logUtil basicItemData tableName
J.InventoryEntity__sinit = 0;
J.InventoryEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryEntity__sinit != 0)) 0;
    J.InventoryEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.InventoryEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryEntity__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f8e42f2acc07a9d4')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.InventoryDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.InventoryEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.InventoryEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryEntity__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryEntity, p2: J.jsize_InventoryEntity);
    J.InventoryEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InventoryEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.InventoryEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.InventoryEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.InventoryEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventoryEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.InventoryEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.InventoryEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1)), p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.InventoryEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.InventoryEntity__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.InventoryEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventoryEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.InventoryEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.InventoryEntity__m_getItems_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_itemVector = 0; @l_l_keysAndValues = 0; @l_l_itemHashMapVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N76006 = 0; @l_l_itemHashMap = 0; @l_l_category = 0;
    l_l_storeFrontInterface = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InventoryEntity__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_78332abfc81e17c1')), p2: J.jm_getName_0(p1: l_l_storeFrontInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_17aed68704acc77d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_itemVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_itemHashMapVector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_itemHashMapVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N76006 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76006 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N76006 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_itemHashMap = J.jm_get_1__hI(p1: l_l_itemHashMapVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_itemHashMap != 0)) 1 else 0) != 0)) ::<={
            l_l_category = J.jm_get_1__hU(p1: l_l_itemHashMap, p2: J.jgetf_CATEGORY(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_category)) != 0) && (J.jm_startsWith_1__hS(p1: l_l_category, p2: J.jm_getCategoryPath_0(p1: l_l_storeFrontInterface)) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_itemVector, p2: J.BasicItem__new_1(p1: l_l_itemHashMap));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_itemVector;
    return 0;
    return 0;
};
J.InventoryEntity__m_getItem_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_keysAndValues = 0; @l_l_itemHashMap = 0;
    l_l_id = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1)), p3: l_l_id);
    when((J.jexc != 0)) 0;
    l_l_itemHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_itemHashMap != 0)) 1 else 0) != 0)) ::<={
        jrv = J.BasicItem__new_1(p1: l_l_itemHashMap); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InventoryEntity__m_getWeight_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = p2;
    return J.AbSqlBean__m_getField_3__hSSS(p1: p1, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1)), p3: l_l_id, p4: J.jgetf_WEIGHT(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    return 0;
    return 0;
};
J.InventoryEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.InventoryEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventoryEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.InventoryEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NUMBER(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INBASKETS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WEIGHT(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad11a4efb038cc6')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEWORUSED(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SUMMARY(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DISTRIBUTOR(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_IDUSEDBYDISTRIBUTOR(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRODUCEDBY(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRODUCTIONDATE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_STARTPRODUCTIONDATE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DESCRIPTION(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_KEYWORDS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jgetf_CATEGORY(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TYPE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SMALLIMAGE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MEDIUMIMAGE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LARGEIMAGE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRICE(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad11a4efb038cc6')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMENT(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CUSTOMS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DOWNLOADS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GROUPS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_OPTIONS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PERMISSIONS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPECIALS(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.InventoryEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRIMARY_KEY(p1: J.InventoryEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_END(p1: J.InventoryEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.InventoryEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.InventoryEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1)), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_ID(p1: J.InventoryEntity__uget_basicItemData(p1: p1))), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
J.InventoryEntity__m_deleteWhere_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_key = p2;
    l_l_value = p3;
    J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: l_l_key, p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f8e42f2acc07a9d4 = [98, 97, 115, 105, 99, 105, 110, 118, 101, 110, 116, 111, 114, 121];
J.jlsc.jls_78332abfc81e17c1 = [71, 101, 116, 116, 105, 110, 103, 32, 73, 116, 101, 109, 115, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_17aed68704acc77d = [103, 101, 116, 73, 116, 101, 109, 115];
J.jlsc.jls_5ad11a4efb038cc6 = [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44];

