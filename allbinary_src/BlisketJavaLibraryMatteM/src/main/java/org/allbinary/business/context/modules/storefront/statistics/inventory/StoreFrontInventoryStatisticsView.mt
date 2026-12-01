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
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
J.StoreFrontInventoryStatisticsView__sinit = 0;
J.StoreFrontInventoryStatisticsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontInventoryStatisticsView__sinit != 0)) 0;
    J.StoreFrontInventoryStatisticsView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInventoryStatisticsInterface = 0;
    l_l_storeFrontInventoryStatisticsInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontInventoryStatisticsView__initFields(p1: p1);
    J.StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(p1: p1, p2: l_l_storeFrontInventoryStatisticsInterface);
    return 0;
    return 0;
};
J.StoreFrontInventoryStatisticsView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontInventoryStatisticsView__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontInventoryStatisticsView, p2: J.jsize_StoreFrontInventoryStatisticsView);
    J.StoreFrontInventoryStatisticsView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.StoreFrontInventoryStatisticsData__s_getInstance_0()), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

