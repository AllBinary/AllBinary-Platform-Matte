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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
J.JvmStatisticsView__sinit = 0;
J.JvmStatisticsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JvmStatisticsView__sinit != 0)) 0;
    J.JvmStatisticsView__sinit = 1;
    J.JvmStatisticsMapping__clinit();
    return 0;
    return 0;
};
J.JvmStatisticsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JvmStatisticsView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JvmStatisticsMapping__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JvmStatisticsView__initFields(p1: p1);
    return 0;
    return 0;
};
J.JvmStatisticsView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JvmStatisticsView__clinit();
    l_this = J.jnew(p1: J.jcid_JvmStatisticsView, p2: J.jsize_JvmStatisticsView);
    J.JvmStatisticsView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JvmStatisticsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.JvmStatisticsData__sget_NAME(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

