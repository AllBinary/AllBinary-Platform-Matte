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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
// jfield BasicGroupItemsEntity logUtil basicItemData tableName
J.BasicGroupItemsEntity__sinit = 0;
J.BasicGroupItemsEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGroupItemsEntity__sinit != 0)) 0;
    J.BasicGroupItemsEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.BasicGroupItemsEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGroupItemsEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicGroupItemsEntity__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicGroupItemsEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_73cec3e1b6efd5fc')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGroupItemsEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.InventoryDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.BasicGroupItemsEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.BasicGroupItemsEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGroupItemsEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGroupItemsEntity__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGroupItemsEntity, p2: J.jsize_BasicGroupItemsEntity);
    J.BasicGroupItemsEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGroupItemsEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.BasicGroupItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.BasicGroupItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.BasicGroupItemsEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.BasicGroupItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.BasicGroupItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.BasicGroupItemsEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.BasicGroupItemsEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.jgetf_ID(p1: J.BasicGroupItemsEntity__uget_basicItemData(p1: p1)), p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicGroupItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.BasicGroupItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.BasicGroupItemsEntity__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.BasicGroupItemsEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.BasicGroupItemsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.BasicGroupItemsEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.BasicGroupItemsEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.BasicGroupItemsEntity__uget_sqlStrings(p1: p1))), p2: J.BasicGroupItemsEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.BasicGroupItemsEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_ID(p1: J.BasicGroupItemsEntity__uget_basicItemData(p1: p1))), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_ONE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_TWO()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_THREE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_FOUR()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_FIVE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_SIX()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_SEVEN()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_EIGHT()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_NINE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.BasicGroupItemData__sget_ITEM_TEN()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.BasicGroupItemsEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.BasicGroupItemsEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_ID(p1: J.BasicGroupItemsEntity__uget_basicItemData(p1: p1))), p2: J.jgetf_END(p1: J.BasicGroupItemsEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.BasicGroupItemsEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.BasicGroupItemsEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.jgetf_ID(p1: J.BasicGroupItemsEntity__uget_basicItemData(p1: p1)), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_ID(p1: J.BasicGroupItemsEntity__uget_basicItemData(p1: p1))), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGroupItemsEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_73cec3e1b6efd5fc = [98, 97, 115, 105, 99, 103, 114, 111, 117, 112, 101, 100, 105, 116, 101, 109, 115];

