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
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
J.StoreFrontUsersStatisticsData__sinit = 0;
J.StoreFrontUsersStatisticsData__sv_instance = 0;
J.StoreFrontUsersStatisticsData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontUsersStatisticsData__clinit();
    return J.StoreFrontUsersStatisticsData__sv_instance;
    return 0;
};
J.StoreFrontUsersStatisticsData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontUsersStatisticsData__clinit();
    J.StoreFrontUsersStatisticsData__sv_instance = p1;
    return p1;
    return 0;
};
J.StoreFrontUsersStatisticsData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontUsersStatisticsData__sinit != 0)) 0;
    J.StoreFrontUsersStatisticsData__sinit = 1;
    J.Object__clinit();
    J.StoreFrontUsersStatisticsData__sv_instance = J.StoreFrontUsersStatisticsData__new_0();
    return 0;
    return 0;
};
J.StoreFrontUsersStatisticsData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontUsersStatisticsData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09769831ac471ff1')));
    when((J.jexc != 0)) 0;
    J.StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_129a851b09566afd')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontUsersStatisticsData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontUsersStatisticsData__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontUsersStatisticsData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontUsersStatisticsData__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontUsersStatisticsData, p2: J.jsize_StoreFrontUsersStatisticsData);
    J.StoreFrontUsersStatisticsData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontUsersStatisticsData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontUsersStatisticsData__clinit();
    return J.StoreFrontUsersStatisticsData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_09769831ac471ff1 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69];
J.jlsc.jls_129a851b09566afd = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 85, 83, 69, 82, 83];

