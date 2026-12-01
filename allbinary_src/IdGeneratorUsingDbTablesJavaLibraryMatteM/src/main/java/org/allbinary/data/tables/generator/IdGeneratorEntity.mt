//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
J.IdGeneratorEntity__sinit = 0;
J.IdGeneratorEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IdGeneratorEntity__sinit != 0)) 0;
    J.IdGeneratorEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.IdGeneratorEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IdGeneratorEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.IdGeneratorEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a3b61d9e99ea989d')));
    when((J.jexc != 0)) 0;
    J.IdGeneratorEntity__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_935d7d391118d1e1')));
    when((J.jexc != 0)) 0;
    J.IdGeneratorEntity__uset_VALUE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c14194e90e75e61')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IdGeneratorEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.IdGeneratorEntity__initFields(p1: p1);
    J.IdGeneratorEntity__uset_tableData(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_CREATE_TABLE(p1: J.IdGeneratorEntity__uget_sqlStrings(p1: p1))), p2: J.IdGeneratorEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.IdGeneratorEntity__uget_sqlStrings(p1: p1))), p2: J.IdGeneratorEntity__uget_NAME(p1: p1)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.IdGeneratorEntity__uget_sqlTypeStrings(p1: p1))), p2: J.IdGeneratorEntity__uget_VALUE(p1: p1)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.IdGeneratorEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.IdGeneratorEntity__uget_sqlStrings(p1: p1))), p2: J.IdGeneratorEntity__uget_NAME(p1: p1)), p2: J.jgetf_END(p1: J.IdGeneratorEntity__uget_sqlStrings(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AbSqlBean__m_setTableName_1__hS(p1: p1, p2: J.IdGeneratorEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IdGeneratorEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IdGeneratorEntity__clinit();
    l_this = J.jnew(p1: J.jcid_IdGeneratorEntity, p2: J.jsize_IdGeneratorEntity);
    J.IdGeneratorEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IdGeneratorEntity__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_keysAndValues = 0; @l_l_hashMap = 0; @l_l_value = 0;
    l_l_name = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.IdGeneratorEntity__uget_NAME(p1: p1), p3: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.IdGeneratorEntity__uget_NAME(p1: p1)), p2: l_l_name) != 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6974e471e13cba29'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.IdGeneratorEntity__uget_VALUE(p1: p1));
    when((J.jexc != 0)) 0;
    return J.Long__s_parseLong_1__hS(p1: l_l_value);
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOU(p1: J.IdGeneratorEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.IdGeneratorEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.IdGeneratorEntity__uget_INSERT(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.IdGeneratorEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.IdGeneratorEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.IdGeneratorEntity__uget_INSERT(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.IdGeneratorEntity__uget_NAME(p1: p1), p3: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.IdGeneratorEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.IdGeneratorEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.IdGeneratorEntity__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.IdGeneratorEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.IdGeneratorEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.IdGeneratorEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_update_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_value = 0; @l_l_map = 0;
    l_l_name = p2;
    l_l_value = p3;
    l_l_map = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_map, p2: J.IdGeneratorEntity__uget_NAME(p1: p1), p3: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_map, p2: J.IdGeneratorEntity__uget_VALUE(p1: p1), p3: J.jm_toString_0(p1: l_l_value));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hO(p1: p1, p2: l_l_map);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.IdGeneratorEntity__uget_NAME(p1: p1), p3: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.IdGeneratorEntity__uget_NAME(p1: p1)), p4: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_returnStr = 0;
    l_l_returnStr = J.AbSqlBean__m_createTable_1__hS(p1: p1, p2: J.IdGeneratorEntity__uget_tableData(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_returnStr;
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
J.IdGeneratorEntity__m_deleteWhere_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_key = p2;
    l_l_value = p3;
    J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: l_l_key, p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a3b61d9e99ea989d = [105, 100, 103, 101, 110, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_935d7d391118d1e1 = [78, 65, 77, 69];
J.jlsc.jls_6c14194e90e75e61 = [86, 65, 76, 85, 69];
J.jlsc.jls_6974e471e13cba29 = [114, 101, 115, 117, 108, 116, 115, 32, 100, 111, 32, 110, 111, 116, 32, 109, 97, 116, 99, 104];

