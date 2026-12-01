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
// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
J.BasicStoreWorkFlow__sinit = 0;
J.BasicStoreWorkFlow__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicStoreWorkFlow__sinit != 0)) 0;
    J.BasicStoreWorkFlow__sinit = 1;
    J.BasicWorkFlow__clinit();
    return 0;
    return 0;
};
J.BasicStoreWorkFlow__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicStoreWorkFlow__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.BasicWorkFlow__init_2(p1: p1, p2: l_l_propertiesHashMap, p3: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.BasicStoreWorkFlow__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreWorkFlow__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicStoreWorkFlow__clinit();
    l_this = J.jnew(p1: J.jcid_BasicStoreWorkFlow, p2: J.jsize_BasicStoreWorkFlow);
    J.BasicStoreWorkFlow__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicStoreWorkFlow__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    return 0;
    return 0;
};

