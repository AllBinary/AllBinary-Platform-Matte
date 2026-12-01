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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
J.StoreFrontAdvertisementsStatisticsView__sinit = 0;
J.StoreFrontAdvertisementsStatisticsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontAdvertisementsStatisticsView__sinit != 0)) 0;
    J.StoreFrontAdvertisementsStatisticsView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontAdvertisementsStatisticsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontAdvertisementsStatisticsView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontAdvertisementsStatisticsInterface = 0;
    l_l_storeFrontAdvertisementsStatisticsInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontAdvertisementsStatisticsView__initFields(p1: p1);
    J.StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(p1: p1, p2: l_l_storeFrontAdvertisementsStatisticsInterface);
    return 0;
    return 0;
};
J.StoreFrontAdvertisementsStatisticsView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontAdvertisementsStatisticsView__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontAdvertisementsStatisticsView, p2: J.jsize_StoreFrontAdvertisementsStatisticsView);
    J.StoreFrontAdvertisementsStatisticsView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

