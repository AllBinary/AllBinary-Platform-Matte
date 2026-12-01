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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
J.StoreFrontUsersStatistics__sinit = 0;
J.StoreFrontUsersStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontUsersStatistics__sinit != 0)) 0;
    J.StoreFrontUsersStatistics__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_userEntityInterface = 0; @l_l_userVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70029 = 0; @l_l_userInterface = 0; @l_l_nextUserRole = 0; @l_l_currentNumberOfUsersForRole = 0;
    l_l_storeFrontInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontUsersStatistics__initFields(p1: p1);
    J.StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_userEntityInterface = J.UserEntityFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_userVector = J.jm_getCustomers_0(p1: l_l_userEntityInterface);
    when((J.jexc != 0)) 0;
    J.StoreFrontUsersStatistics__uset_totalNumberOfUsers(p1: p1, p2: J.Long__new_1(p1: J.jm_size_0(p1: l_l_userVector)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_userVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70029 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70029 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70029 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userInterface = J.jm_get_1__hI(p1: l_l_userVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_nextUserRole = J.jm_getRole_0(p1: l_l_userInterface);
        when((J.jexc != 0)) 1;
        l_l_currentNumberOfUsersForRole = J.jm_getNewTotal_1__hO(p1: p1, p2: l_l_nextUserRole);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hOO(p1: J.StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p1: p1), p2: l_l_nextUserRole, p3: l_l_currentNumberOfUsersForRole);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontUsersStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontUsersStatistics, p2: J.jsize_StoreFrontUsersStatistics);
    J.StoreFrontUsersStatistics__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontUsersStatistics__m_getNewTotal_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userRole = 0; @l_l_numberOfUsersForRoleLong = 0;
    l_l_userRole = p2;
    l_l_numberOfUsersForRoleLong = J.jm_get_1__hO(p1: J.StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p1: p1), p2: l_l_userRole);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_numberOfUsersForRoleLong == 0)) 1 else 0) != 0)) ::<={
        l_l_numberOfUsersForRoleLong = J.Long__new_1(p1: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.Long__new_1(p1: J.jladd(p1: J.jm_longValue_0(p1: l_l_numberOfUsersForRoleLong), p2: 1));
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__m_getNumberOfUsers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontUsersStatistics__uget_totalNumberOfUsers(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_role = 0; @l_l_totalForRole = 0;
    l_l_role = p2;
    l_l_totalForRole = J.jm_get_1__hS(p1: J.StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p1: p1), p2: l_l_role);
    when((J.jexc != 0)) 0;
    return l_l_totalForRole;
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_setOfUserRoles = 0; @l_l_nextUserRole = 0; @l_l_userRoleArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71049 = 0; @l_l_totalForRole = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NUMBEROFUSERS(p1: J.StoreFrontUsersStatisticsData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.jm_getNumberOfUsers_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_setOfUserRoles = J.jm_keySet_0(p1: J.StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_nextUserRole = 0;
    l_l_userRoleArray = J.jm_toArray_0(p1: l_l_setOfUserRoles);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_userRoleArray);
    l_l_index = 0;
    l_jfirst_N71049 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71049 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71049 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextUserRole = J.jr_aget(p1: l_l_userRoleArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_totalForRole = J.jm_get_1__hO(p1: J.StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p1: p1), p2: l_l_nextUserRole);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: l_l_nextUserRole), p3: J.jm_toString_0(p1: l_l_totalForRole));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.StoreFrontUsersStatistics__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

