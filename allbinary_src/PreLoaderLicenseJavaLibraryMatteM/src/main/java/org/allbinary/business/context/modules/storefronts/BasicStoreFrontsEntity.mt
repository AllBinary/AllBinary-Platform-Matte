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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
J.BasicStoreFrontsEntity__sinit = 0;
J.BasicStoreFrontsEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicStoreFrontsEntity__sinit != 0)) 0;
    J.BasicStoreFrontsEntity__sinit = 1;
    J.InitSql__clinit();
    return 0;
    return 0;
};
J.BasicStoreFrontsEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicStoreFrontsEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicStoreFrontsEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_301aa24e7af137b2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicStoreFrontsEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitSql__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.BasicStoreFrontsEntity__initFields(p1: p1);
    J.jm_setTable_1__hS(p1: p1, p2: J.BasicStoreFrontsEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicStoreFrontsEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicStoreFrontsEntity__clinit();
    l_this = J.jnew(p1: J.jcid_BasicStoreFrontsEntity, p2: J.jsize_BasicStoreFrontsEntity);
    J.BasicStoreFrontsEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_keysAndValues = 0; @l_l_storeHashMap = 0;
    l_l_name = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_storeHashMap = J.InitSql__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeHashMap == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ac8aad1bde0db520')), p2: l_l_name)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicStoreFrontsEntity__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b3658b38f0f84e5')), p2: J.jm_toString_0(p1: l_l_storeHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b28002be884e0271')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicStoreFront__new_1(p1: l_l_storeHashMap);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_301aa24e7af137b2 = [115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115];
J.jlsc.jls_ac8aad1bde0db520 = [78, 111, 32, 83, 117, 99, 104, 32, 83, 116, 111, 114, 101, 58, 32];
J.jlsc.jls_1b3658b38f0f84e5 = [83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 58, 32];
J.jlsc.jls_b28002be884e0271 = [103, 101, 116, 83, 116, 111, 114, 101, 40, 41];

