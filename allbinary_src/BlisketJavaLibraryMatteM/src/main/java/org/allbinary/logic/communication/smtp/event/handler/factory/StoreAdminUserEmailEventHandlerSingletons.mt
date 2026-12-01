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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
J.StoreAdminUserEmailEventHandlerSingletons__sinit = 0;
J.StoreAdminUserEmailEventHandlerSingletons__sv_instance = 0;
J.StoreAdminUserEmailEventHandlerSingletons__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreAdminUserEmailEventHandlerSingletons__clinit();
    return J.StoreAdminUserEmailEventHandlerSingletons__sv_instance;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreAdminUserEmailEventHandlerSingletons__clinit();
    J.StoreAdminUserEmailEventHandlerSingletons__sv_instance = p1;
    return p1;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreAdminUserEmailEventHandlerSingletons__sinit != 0)) 0;
    J.StoreAdminUserEmailEventHandlerSingletons__sinit = 1;
    J.Object__clinit();
    J.StoreAdminUserEmailEventHandlerSingletons__sv_instance = J.StoreAdminUserEmailEventHandlerSingletons__new_0();
    return 0;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreAdminUserEmailEventHandlerSingletons__clinit();
    return J.StoreAdminUserEmailEventHandlerSingletons__sget_instance();
    return 0;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreAdminUserEmailEventHandlerSingletons__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreAdminUserEmailEventHandlerSingletons__clinit();
    l_this = J.jnew(p1: J.jcid_StoreAdminUserEmailEventHandlerSingletons, p2: J.jsize_StoreAdminUserEmailEventHandlerSingletons);
    J.StoreAdminUserEmailEventHandlerSingletons__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventNameData = 0; @l_l_abeClientInformation = 0; @l_l_storeFrontInterface = 0; @l_l_userEmailEventHandler = 0; @l_l_userVector = 0; @l_l_newUserEmailEventHandler = 0;
    l_l_userEmailEventNameData = p2;
    l_l_abeClientInformation = p3;
    l_l_storeFrontInterface = p4;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_userEmailEventHandler = J.jm_get_1__hO(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(p1: p1), p2: l_l_userEmailEventNameData);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_userEmailEventHandler == 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c03f6839445555b')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_userVector = J.jm_getStoreManagers_1__hO(p1: J.UserEntityFactory__s_getInstance_0(), p2: l_l_storeFrontInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_newUserEmailEventHandler = J.jm_getEventHandler_3__hOOO(p1: J.EmailEventHandlerUtil__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_userEmailEventNameData, p4: l_l_userVector);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hOO(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(p1: p1), p2: l_l_userEmailEventNameData, p3: l_l_newUserEmailEventHandler);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_newUserEmailEventHandler; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fa89a453aade56d1')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_userEmailEventHandler; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2c03f6839445555b = [67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114];
J.jlsc.jls_fa89a453aade56d1 = [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114];

