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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
J.RealTimeStoreFrontStatistics__sinit = 0;
J.RealTimeStoreFrontStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RealTimeStoreFrontStatistics__sinit != 0)) 0;
    J.RealTimeStoreFrontStatistics__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatistics__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0;
    l_l_storeFrontInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RealTimeStoreFrontStatistics__initFields(p1: p1);
    J.RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(p1: p1, p2: J.StoreFrontAdvertisementsStatistics__new_1(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    J.RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(p1: p1, p2: J.StoreFrontUsersStatistics__new_1(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    J.RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(p1: p1, p2: J.StoreFrontInventoryStatistics__new_1(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    J.RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(p1: p1, p2: J.StoreFrontOrdersHistoryStatistics__new_1(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatistics__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RealTimeStoreFrontStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_RealTimeStoreFrontStatistics, p2: J.jsize_RealTimeStoreFrontStatistics);
    J.RealTimeStoreFrontStatistics__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RealTimeStoreFrontStatistics__m_getAdvertisements_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(p1: p1);
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatistics__m_getUsers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(p1: p1);
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatistics__m_getInventory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(p1: p1);
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatistics__m_getOrders_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(p1: p1);
    return 0;
    return 0;
};

