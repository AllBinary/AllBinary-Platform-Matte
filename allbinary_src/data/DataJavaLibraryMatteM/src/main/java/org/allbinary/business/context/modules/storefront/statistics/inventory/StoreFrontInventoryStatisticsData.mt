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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
J.StoreFrontInventoryStatisticsData__sinit = 0;
J.StoreFrontInventoryStatisticsData__sv_instance = 0;
J.StoreFrontInventoryStatisticsData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontInventoryStatisticsData__clinit();
    return J.StoreFrontInventoryStatisticsData__sv_instance;
    return 0;
};
J.StoreFrontInventoryStatisticsData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontInventoryStatisticsData__clinit();
    J.StoreFrontInventoryStatisticsData__sv_instance = p1;
    return p1;
    return 0;
};
J.StoreFrontInventoryStatisticsData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontInventoryStatisticsData__sinit != 0)) 0;
    J.StoreFrontInventoryStatisticsData__sinit = 1;
    J.Object__clinit();
    J.StoreFrontInventoryStatisticsData__sv_instance = J.StoreFrontInventoryStatisticsData__new_0();
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontInventoryStatisticsData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c5aa5d38fe0a4441')));
    when((J.jexc != 0)) 0;
    J.StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_16e07dc43543beee')));
    when((J.jexc != 0)) 0;
    J.StoreFrontInventoryStatisticsData__uset_TOTALVALUE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_537bd1d454dba5d9')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontInventoryStatisticsData__clinit();
    return J.StoreFrontInventoryStatisticsData__sget_instance();
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontInventoryStatisticsData__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontInventoryStatisticsData__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontInventoryStatisticsData, p2: J.jsize_StoreFrontInventoryStatisticsData);
    J.StoreFrontInventoryStatisticsData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c5aa5d38fe0a4441 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69];
J.jlsc.jls_16e07dc43543beee = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 73, 84, 69, 77, 83];
J.jlsc.jls_537bd1d454dba5d9 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76, 95, 86, 65, 76, 85, 69];

