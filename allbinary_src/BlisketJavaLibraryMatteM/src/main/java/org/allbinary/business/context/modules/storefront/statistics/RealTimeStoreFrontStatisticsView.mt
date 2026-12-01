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
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
J.RealTimeStoreFrontStatisticsView__sinit = 0;
J.RealTimeStoreFrontStatisticsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RealTimeStoreFrontStatisticsView__sinit != 0)) 0;
    J.RealTimeStoreFrontStatisticsView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatisticsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatisticsView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontStatisticsInterface = 0; @l_l_userRole = 0;
    l_l_storeFrontStatisticsInterface = p2;
    l_l_userRole = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RealTimeStoreFrontStatisticsView__initFields(p1: p1);
    J.RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(p1: p1, p2: l_l_storeFrontStatisticsInterface);
    J.RealTimeStoreFrontStatisticsView__uset_userRole(p1: p1, p2: l_l_userRole);
    return 0;
    return 0;
};
J.RealTimeStoreFrontStatisticsView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RealTimeStoreFrontStatisticsView__clinit();
    l_this = J.jnew(p1: J.jcid_RealTimeStoreFrontStatisticsView, p2: J.jsize_RealTimeStoreFrontStatisticsView);
    J.RealTimeStoreFrontStatisticsView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_storeFrontAdvertisementsStatisticsInterface = 0; @l_l_storeFrontAdvertisementsStatisticsDomNodeInterface = 0; @l_l_storeFrontInventoryStatisticsInterface = 0; @l_l_storeFrontInventoryStatisticsDomNodeInterface = 0; @l_l_storeFrontOrdersHistoryStatisticsInterface = 0; @l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface = 0; @l_l_storeFrontUsersStatisticsInterface = 0; @l_l_storeFrontUsersStatisticsDomNodeInterface = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.StoreFrontStatisticsData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_storeFrontAdvertisementsStatisticsInterface = J.jm_getAdvertisements_0(p1: J.RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_storeFrontAdvertisementsStatisticsDomNodeInterface = J.StoreFrontAdvertisementsStatisticsView__new_1(p1: l_l_storeFrontAdvertisementsStatisticsInterface);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_storeFrontAdvertisementsStatisticsDomNodeInterface, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_storeFrontInventoryStatisticsInterface = J.jm_getInventory_0(p1: J.RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_storeFrontInventoryStatisticsDomNodeInterface = J.StoreFrontInventoryStatisticsView__new_1(p1: l_l_storeFrontInventoryStatisticsInterface);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_storeFrontInventoryStatisticsDomNodeInterface, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_storeFrontOrdersHistoryStatisticsInterface = J.jm_getOrders_0(p1: J.RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface = J.StoreFrontOrdersHistoryStatisticsView__new_1(p1: l_l_storeFrontOrdersHistoryStatisticsInterface);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface, p2: l_l_document));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.RealTimeStoreFrontStatisticsView__uget_userRole(p1: p1) == J.jgetf_ADMINISTRATOR(p1: J.UserRoleFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        l_l_storeFrontUsersStatisticsInterface = J.jm_getUsers_0(p1: J.RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_storeFrontUsersStatisticsDomNodeInterface = J.StoreFrontUsersStatisticsView__new_1(p1: l_l_storeFrontUsersStatisticsInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_storeFrontUsersStatisticsDomNodeInterface, p2: l_l_document));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_node;
    return 0;
    return 0;
};

