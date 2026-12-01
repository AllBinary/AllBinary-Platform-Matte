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
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
J.StoreFrontUsersStatisticsView__sinit = 0;
J.StoreFrontUsersStatisticsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontUsersStatisticsView__sinit != 0)) 0;
    J.StoreFrontUsersStatisticsView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontUsersStatisticsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontUsersStatisticsView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontUsersStatisticsInterface = 0;
    l_l_storeFrontUsersStatisticsInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontUsersStatisticsView__initFields(p1: p1);
    J.StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(p1: p1, p2: l_l_storeFrontUsersStatisticsInterface);
    return 0;
    return 0;
};
J.StoreFrontUsersStatisticsView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontUsersStatisticsView__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontUsersStatisticsView, p2: J.jsize_StoreFrontUsersStatisticsView);
    J.StoreFrontUsersStatisticsView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.StoreFrontUsersStatisticsData__s_getInstance_0()), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

