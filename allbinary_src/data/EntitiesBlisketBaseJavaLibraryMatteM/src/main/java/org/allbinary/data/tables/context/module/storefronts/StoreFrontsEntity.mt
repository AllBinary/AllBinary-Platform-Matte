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
// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
// jfield StoreFrontsEntity logUtil tableName
J.StoreFrontsEntity__sinit = 0;
J.StoreFrontsEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontsEntity__sinit != 0)) 0;
    J.StoreFrontsEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.StoreFrontsEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFrontsEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_301aa24e7af137b2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.StoreFrontsEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.StoreFrontsEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontsEntity__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontsEntity, p2: J.jsize_StoreFrontsEntity);
    J.StoreFrontsEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontsEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.StoreFrontsEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StoreFrontsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.StoreFrontsEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.StoreFrontsEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StoreFrontsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.StoreFrontsEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.StoreFrontsEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreFrontsEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StoreFrontsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.StoreFrontsEntity__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.StoreFrontsEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StoreFrontsEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.StoreFrontsEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.StoreFrontsEntity__m_getStoreFrontInterface_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_keysAndValues = 0; @l_l_storeHashMap = 0;
    l_l_name = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_storeHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeHashMap != 0)) 1 else 0) != 0)) ::<={
        jrv = J.StoreFront__new_1(p1: l_l_storeHashMap); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.StoreFront__new_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFrontsEntity__m_getStoreFrontNames_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontNames = 0;
    l_l_storeFrontNames = J.AbSqlBean__m_getColumn_1__hS(p1: p1, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return l_l_storeFrontNames;
    return 0;
    return 0;
};
J.StoreFrontsEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontData = 0; @l_l_stringBuffer = 0;
    l_l_storeFrontData = J.StoreFrontData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.StoreFrontsEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.StoreFrontsEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.StoreFrontsEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HOMEHOSTNAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HOMEHOSTNAMEPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HOSTNAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HOSTNAMEPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTHOMEHOSTNAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTHOMEHOSTNAMEPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTHOSTNAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTHOSTNAMEPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_IMAGEPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_STATICPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CATEGORYPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INVENTORYCONTROL(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CONFIGURATION(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SUBSTORES(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TAGLOCATION(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PACKAGELOCATION(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FTP(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FTPPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FTPUSERNAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FTPPASSWORD(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTFTP(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTFTPPATH(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTFTPUSERNAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTFTPPASSWORD(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LASTMODIFIED(p1: J.jm_getInstance_0(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.StoreFrontsEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRIMARY_KEY(p1: J.StoreFrontsEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NAME(p1: l_l_storeFrontData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_END(p1: J.StoreFrontsEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.StoreFrontsEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.StoreFrontsEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_301aa24e7af137b2 = [115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115];

