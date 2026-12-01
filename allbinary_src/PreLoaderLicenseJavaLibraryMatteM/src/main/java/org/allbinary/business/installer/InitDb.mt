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
// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
J.InitDb__sinit = 0;
J.InitDb__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitDb__sinit != 0)) 0;
    J.InitDb__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InitDb__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitDb__uset_METHOD_CALL_GET_HOST_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea8e5b9e6200b254')));
    when((J.jexc != 0)) 0;
    J.InitDb__uset_METHOD_CALL_ADD_USERS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49b8cfc0f348a068')));
    when((J.jexc != 0)) 0;
    J.InitDb__uset_METHOD_CALL_ADD_DATABASES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_876481f660207ccc')));
    when((J.jexc != 0)) 0;
    J.InitDb__uset_METHOD_CALL_ADD_TABLES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_214e3ffaa3a5b513')));
    when((J.jexc != 0)) 0;
    J.InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_daf7e798784e6049')));
    when((J.jexc != 0)) 0;
    J.InitDb__uset_METHOD_CALL_MAIN_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de5d632918146c8f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDb__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitDb__initFields(p1: p1);
    return 0;
    return 0;
};
J.InitDb__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitDb__clinit();
    l_this = J.jnew(p1: J.jcid_InitDb, p2: J.jsize_InitDb);
    J.InitDb__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitDb__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dbConnectionInfo = 0;
    l_l_dbConnectionInfo = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitDb__initFields(p1: p1);
    return 0;
    return 0;
};
J.InitDb__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitDb__clinit();
    l_this = J.jnew(p1: J.jcid_InitDb, p2: J.jsize_InitDb);
    J.InitDb__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitDb__m_setHelper_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.InitDb__uset_anyType(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.InitDb__m_getHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitDb__uget_anyType(p1: p1);
    return 0;
    return 0;
};
J.InitDb__m_getHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dynamicClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_dynamicClass = J.jr_classNameOf(p1: J.InitDb__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_dynamicClass, p2: J.InitDb__uget_METHOD_CALL_GET_HOST_NAME(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.InitDb__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDb__m_addUsers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dynamicClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_dynamicClass = J.jr_classNameOf(p1: J.InitDb__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_dynamicClass, p2: J.InitDb__uget_METHOD_CALL_ADD_USERS(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.InitDb__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDb__m_addDatabases_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dynamicClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_dynamicClass = J.jr_classNameOf(p1: J.InitDb__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_dynamicClass, p2: J.InitDb__uget_METHOD_CALL_ADD_DATABASES(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.InitDb__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDb__m_addTables_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dynamicClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_dynamicClass = J.jr_classNameOf(p1: J.InitDb__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_dynamicClass, p2: J.InitDb__uget_METHOD_CALL_ADD_TABLES(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.InitDb__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDb__m_useTemporaryMainPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dynamicClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_dynamicClass = J.jr_classNameOf(p1: J.InitDb__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_dynamicClass, p2: J.InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.InitDb__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDb__m_useNormalMainPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dynamicClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_dynamicClass = J.jr_classNameOf(p1: J.InitDb__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_dynamicClass, p2: J.InitDb__uget_METHOD_CALL_MAIN_PATH(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.InitDb__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea8e5b9e6200b254 = [103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101];
J.jlsc.jls_49b8cfc0f348a068 = [97, 100, 100, 85, 115, 101, 114, 115];
J.jlsc.jls_876481f660207ccc = [97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115];
J.jlsc.jls_214e3ffaa3a5b513 = [97, 100, 100, 84, 97, 98, 108, 101, 115];
J.jlsc.jls_daf7e798784e6049 = [117, 115, 101, 84, 101, 109, 112, 111, 114, 97, 114, 121, 77, 97, 105, 110, 80, 97, 116, 104];
J.jlsc.jls_de5d632918146c8f = [117, 115, 101, 78, 111, 114, 109, 97, 108, 77, 97, 105, 110, 80, 97, 116, 104];

