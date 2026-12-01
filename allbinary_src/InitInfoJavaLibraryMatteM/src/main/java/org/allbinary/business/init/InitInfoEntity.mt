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
// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
J.InitInfoEntity__sinit = 0;
J.InitInfoEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitInfoEntity__sinit != 0)) 0;
    J.InitInfoEntity__sinit = 1;
    J.InitSql__clinit();
    return 0;
    return 0;
};
J.InitInfoEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfoEntity__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da23522b757e9476')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_NOTHING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20c086d786eac081')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef9ef27f46849c28')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_NOT_IN_DB(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f0eea2b85f441e4')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_METHOD_GET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_METHOD_IS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f9d5611fb2bf2464')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_METHOD_ADD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_CREATED_SUCCESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_97cb2408b6890860')));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_FAILED_TO_CREATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d41faa045abacf0')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfoEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    J.InitSql__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.InitInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitInfoEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.InitInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitInfoEntity__uget_NOTHING(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InitInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTING(p1: J.InitInfo__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InitInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TESTHTMLPATH(p1: J.InitInfo__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InitInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAINPATH(p1: J.InitInfo__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.InitInfoEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRIMARY_KEY(p1: J.InitInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitInfoEntity__uget_NOTHING(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_END(p1: J.InitInfoEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.InitInfoEntity__uset_tableData(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_setTable_1__hS(p1: p1, p2: J.InitInfoEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfoEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitInfoEntity__clinit();
    l_this = J.jnew(p1: J.jcid_InitInfoEntity, p2: J.jsize_InitInfoEntity);
    J.InitInfoEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitInfoEntity__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyAndValue = 0; @l_l_hashMap = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_keyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keyAndValue, p2: J.InitInfoEntity__uget_NOTHING(p1: p1), p3: J.InitInfoEntity__uget_NOTHING(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_hashMap = J.InitInfoEntity__u_getRow_1__hO(p1: p1, p2: l_l_keyAndValue);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_hashMap != 0)) 1 else 0) != 0)) ::<={
            J.jm_set_1__hO(p1: J.InitInfo__s_getInstance_0(), p2: l_l_hashMap);
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSSS(p1: J.InitInfoEntity__uget_NOT_IN_DB(p1: p1), p2: J.InitInfoEntity__uget_NAME(p1: p1), p3: J.InitInfoEntity__uget_METHOD_GET(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitInfoEntity__uget_commonStrings(p1: p1)), p2: J.InitInfoEntity__uget_NAME(p1: p1), p3: J.InitInfoEntity__uget_METHOD_GET(p1: p1), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfoEntity__m_is_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyAndValue = 0; @l_l_hashMap = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_keyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keyAndValue, p2: J.InitInfoEntity__uget_NOTHING(p1: p1), p3: J.InitInfoEntity__uget_NOTHING(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_hashMap = J.InitInfoEntity__u_getRow_1__hO(p1: p1, p2: l_l_keyAndValue);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_hashMap != 0)) 1 else 0) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSSS(p1: J.InitInfoEntity__uget_NOT_IN_DB(p1: p1), p2: J.InitInfoEntity__uget_NAME(p1: p1), p3: J.InitInfoEntity__uget_METHOD_IS(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitInfoEntity__uget_commonStrings(p1: p1)), p2: J.InitInfoEntity__uget_NAME(p1: p1), p3: J.InitInfoEntity__uget_METHOD_IS(p1: p1), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfoEntity__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfoEntity__u_updateWhere_3__hSSU(p1: p1, p2: J.InitInfoEntity__uget_NOTHING(p1: p1), p3: J.InitInfoEntity__uget_NOTHING(p1: p1), p4: J.jm_toHashMap_0(p1: J.InitInfo__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfoEntity__m_add_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_values = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.InitInfoEntity__uget_NOTHING(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getTesting_0(p1: J.InitInfo__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getTestHtmlPath_0(p1: J.InitInfo__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getMainPath_0(p1: J.InitInfo__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.InitInfoEntity__u_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitInfoEntity__uget_commonStrings(p1: p1)), p2: J.InitInfoEntity__uget_NAME(p1: p1), p3: J.InitInfoEntity__uget_METHOD_ADD(p1: p1), p4: l_l_e);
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
J.InitInfoEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    jc = if ((J.InitSql__m_createTable_1__hS(p1: p1, p2: J.InitInfoEntity__uget_tableData(p1: p1)) != 0)) ::<={
        jrv = J.jr_concat(p1: J.InitInfoEntity__uget_tableName(p1: p1), p2: J.InitInfoEntity__uget_CREATED_SUCCESS(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitInfoEntity__uget_FAILED_TO_CREATE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitInfoEntity__uget_tableData(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_da23522b757e9476 = [73, 110, 105, 116, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121];
J.jlsc.jls_20c086d786eac081 = [78, 79, 84, 72, 73, 78, 71];
J.jlsc.jls_ef9ef27f46849c28 = [105, 110, 105, 116, 100, 97, 116, 97];
J.jlsc.jls_6f0eea2b85f441e4 = [78, 111, 116, 32, 73, 110, 32, 68, 66];
J.jlsc.jls_2ed604f302e577dd = [103, 101, 116, 40, 41];
J.jlsc.jls_f9d5611fb2bf2464 = [105, 115, 40, 41];
J.jlsc.jls_1b2236730eb234f7 = [97, 100, 100, 40, 41];
J.jlsc.jls_97cb2408b6890860 = [32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121];
J.jlsc.jls_8d41faa045abacf0 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32];

