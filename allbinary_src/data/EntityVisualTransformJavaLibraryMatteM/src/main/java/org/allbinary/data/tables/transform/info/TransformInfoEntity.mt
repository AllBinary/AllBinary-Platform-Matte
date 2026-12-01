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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
J.TransformInfoEntity__sinit = 0;
J.TransformInfoEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoEntity__sinit != 0)) 0;
    J.TransformInfoEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.TransformInfoEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformInfoEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ecedc99f2fffe41')));
    when((J.jexc != 0)) 0;
    J.TransformInfoEntity__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoEntity__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoObjectConfigGeneratorFactoryInterface = 0; @l_l_transformInfoObjectConfigAndManipulatorFactoryInterface = 0; @l_l_transformInfoFactoryInterface = 0;
    l_l_transformInfoObjectConfigGeneratorFactoryInterface = p2;
    l_l_transformInfoObjectConfigAndManipulatorFactoryInterface = p3;
    l_l_transformInfoFactoryInterface = p4;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.TransformInfoEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.TransformInfoEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(p1: p1, p2: l_l_transformInfoObjectConfigGeneratorFactoryInterface);
    J.TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(p1: p1, p2: l_l_transformInfoObjectConfigAndManipulatorFactoryInterface);
    J.TransformInfoEntity__uset_transformInfoFactoryInterface(p1: p1, p2: l_l_transformInfoFactoryInterface);
    return 0;
    return 0;
};
J.TransformInfoEntity__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoEntity__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoEntity, p2: J.jsize_TransformInfoEntity);
    J.TransformInfoEntity__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.TransformInfoEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransformInfoEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.TransformInfoEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.TransformInfoEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransformInfoEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.TransformInfoEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.TransformInfoEntity__m_delete_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfoEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransformInfoEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.TransformInfoEntity__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.TransformInfoEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransformInfoEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.TransformInfoEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformInfoEntity__m_get_3__pSOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_transformInfoData = 0; @l_l_keysAndValues = 0; @l_l_hashMap = 0; @l_l_anyType = 0; @l_l_string = 0; @l_l_objectData = 0;
    l_l_name = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: l_l_transformInfoData), p3: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_hashMap != 0)) 1 else 0) != 0)) ::<={
        l_l_anyType = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_anyType != 0)) 1 else 0) != 0)) ::<={
            l_l_string = l_l_anyType;
            J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData), p3: J.jr_newString1(p1: J.Encoder__s_decode_1__hS(p1: l_l_string)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_objectData = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: l_l_transformInfoData));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_objectData != 0)) 1 else 0) != 0)) ::<={
            l_l_string = l_l_objectData;
            J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: l_l_transformInfoData), p3: J.jr_newString1(p1: J.Encoder__s_decode_1__hS(p1: l_l_string)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jm_getInstance_3__hOOO(p1: J.TransformInfoEntity__uget_transformInfoFactoryInterface(p1: p1), p2: l_l_hashMap, p3: l_l_propertiesHashMap, p4: l_l_pageContext); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoEntity__m_getObjectConfigs_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_objectConfigVector = 0; @l_l_objectConfigColumnVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N76768 = 0; @l_l_objectConfigString = 0;
    l_l_storeName = p2;
    l_l_objectConfigVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_objectConfigColumnVector = J.jm_getColumnWhere_3__hSSS(p1: p1, p2: J.jgetf_OBJECTCONFIG(p1: J.TransformInfoData__s_getInstance_0()), p3: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p4: l_l_storeName);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_objectConfigColumnVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N76768 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76768 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N76768 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_objectConfigString = J.jm_get_1__hI(p1: l_l_objectConfigColumnVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_objectConfigString = J.jr_newString1(p1: J.Encoder__s_decode_1__hS(p1: l_l_objectConfigString));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_objectConfigVector, p2: J.jm_getInstance_3__hOOU(p1: J.TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(p1: p1), p2: J.TransformInfoEntity__uget_abeClientInformation(p1: p1), p3: p1, p4: J.DomDocumentHelper__s_create_1__hS(p1: l_l_objectConfigString)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_objectConfigVector;
    return 0;
    return 0;
};
J.TransformInfoEntity__m_getNames_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_viewNameVector = 0; @l_l_columnVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N77317 = 0; @l_l_viewNameString = 0;
    l_l_storeName = p2;
    l_l_viewNameVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_columnVector = J.jm_getColumnWhere_3__hSSS(p1: p1, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p4: l_l_storeName);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_columnVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N77317 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77317 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N77317 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_viewNameString = J.jm_get_1__hI(p1: l_l_columnVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_viewNameVector, p2: l_l_viewNameString);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_viewNameVector;
    return 0;
    return 0;
};
J.TransformInfoEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoData = 0; @l_l_stringBuffer = 0;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.TransformInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfoEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.TransformInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_OBJECTFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_OBJECT(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TEMPLATEFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TEMPLATE(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DATAFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DATA(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.TransformInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRIMARY_KEY(p1: J.TransformInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_END(p1: J.TransformInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransformInfoEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0;
    l_l_updatedValues = p2;
    J.AbSqlBean__m_updateWhere_3__hSOO(p1: p1, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0())), p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ecedc99f2fffe41 = [116, 114, 97, 110, 115, 102, 111, 114, 109, 105, 110, 102, 111];

