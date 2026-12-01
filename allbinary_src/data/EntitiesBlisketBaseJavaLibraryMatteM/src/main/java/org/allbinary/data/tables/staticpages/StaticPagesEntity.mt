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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
J.StaticPagesEntity__sinit = 0;
J.StaticPagesEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StaticPagesEntity__sinit != 0)) 0;
    J.StaticPagesEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.StaticPagesEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticPagesEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StaticPagesEntity__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StaticPagesEntity__uset_TABLENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3749bb355bdd55a0')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.StaticPagesDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.StaticPagesEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.StaticPagesEntity__uget_TABLENAME(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StaticPagesEntity__clinit();
    l_this = J.jnew(p1: J.jcid_StaticPagesEntity, p2: J.jsize_StaticPagesEntity);
    J.StaticPagesEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StaticPagesEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.StaticPagesEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StaticPagesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.StaticPagesEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.StaticPagesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StaticPagesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.StaticPagesEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.StaticPagesEntity__m_getFile_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_store = 0; @l_l_keywords = 0; @l_l_whereHashMap = 0; @l_l_file = 0;
    l_l_store = p2;
    l_l_keywords = p3;
    l_l_whereHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_whereHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_store);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_whereHashMap, p2: J.jgetf_KEYWORDS(p1: J.StaticPagesEntity__uget_basicItemData(p1: p1)), p3: l_l_keywords);
    when((J.jexc != 0)) 0;
    l_l_file = J.AbSqlBean__m_getField_2__hOS(p1: p1, p2: l_l_whereHashMap, p3: J.SearchData__sget_PAGE());
    when((J.jexc != 0)) 0;
    return l_l_file;
    return 0;
    return 0;
};
J.StaticPagesEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keywords = 0;
    l_l_keywords = p2;
    J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.jgetf_KEYWORDS(p1: J.StaticPagesEntity__uget_basicItemData(p1: p1)), p3: l_l_keywords);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_returnStr = 0;
    l_l_returnStr = J.AbSqlBean__m_dropTable_0(p1: p1);
    when((J.jexc != 0)) 0;
    return l_l_returnStr;
    return 0;
    return 0;
};
J.StaticPagesEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.jgetf_KEYWORDS(p1: J.StaticPagesEntity__uget_basicItemData(p1: p1)), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_KEYWORDS(p1: J.StaticPagesEntity__uget_basicItemData(p1: p1))), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.StaticPagesEntity__uget_sqlStrings(p1: p1))), p2: J.StaticPagesEntity__uget_TABLENAME(p1: p1)), p2: J.jgetf_START(p1: J.StaticPagesEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p2: J.jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(p1: J.StaticPagesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_KEYWORDS(p1: J.StaticPagesEntity__uget_basicItemData(p1: p1))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StaticPagesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.SearchData__sget_PAGE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StaticPagesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.StaticPagesEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p2: J.jgetf_COMMA_SEP(p1: J.CommonSeps__s_getInstance_0())), p2: J.jgetf_KEYWORDS(p1: J.StaticPagesEntity__uget_basicItemData(p1: p1))), p2: J.jgetf_END(p1: J.StaticPagesEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.StaticPagesEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3749bb355bdd55a0 = [115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115];

