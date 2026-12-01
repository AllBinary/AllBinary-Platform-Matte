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
// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
J.RequestWorkFlowFactory__sinit = 0;
J.RequestWorkFlowFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RequestWorkFlowFactory__sinit != 0)) 0;
    J.RequestWorkFlowFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RequestWorkFlowFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RequestWorkFlowFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RequestWorkFlowFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.RequestWorkFlowFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RequestWorkFlowFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RequestWorkFlowFactory, p2: J.jsize_RequestWorkFlowFactory);
    J.RequestWorkFlowFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RequestWorkFlowFactory__s_getInstance_4__pOOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0; @l_l_servletConfig = 0; @l_l_servletContext = 0; @l_l_httpRequest = 0; @l_l_requestCommand = 0; @l_l_index = 0; @l_l_storeName = 0; @l_l_requestName = 0;
    J.RequestWorkFlowFactory__clinit();
    l_l_request = p1;
    l_l_response = p2;
    l_l_servletConfig = p3;
    l_l_servletContext = p4;
    l_l_httpRequest = l_l_request;
    l_l_requestCommand = J.jm_getPathInfo_0(p1: l_l_httpRequest);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_indexOf_1__hS(p1: l_l_requestCommand, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_substring_2__hII(p1: l_l_requestCommand, p2: 0, p3: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_requestName = J.jm_substring_2__hII(p1: l_l_requestCommand, p2: l_l_index, p3: J.jm_length_0(p1: l_l_requestCommand));
    when((J.jexc != 0)) 0;
    return J.jm_get_2__hSS(p1: J.jm_create2_0(p1: J.WorkFlowEntityFactory__s_getInstance_0()), p2: l_l_requestName, p3: l_l_storeName);
    return 0;
    return 0;
};
J.RequestWorkFlowFactory__s_getInstance_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_workFlowName = 0; @l_l_weblisketSession = 0; @l_l_storeName = 0;
    J.RequestWorkFlowFactory__clinit();
    l_l_hashMap = p1;
    l_l_pageContext = p2;
    l_l_workFlowName = J.jm_getParameter_1__hS(p1: J.jm_getRequest_0(p1: l_l_pageContext), p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_weblisketSession = J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext);
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_getStoreName_0(p1: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    return J.jm_get_2__hSS(p1: J.jm_create2_0(p1: J.WorkFlowEntityFactory__s_getInstance_0()), p2: l_l_workFlowName, p3: l_l_storeName);
    return 0;
    return 0;
};

