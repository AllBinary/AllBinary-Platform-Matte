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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
J.GenericProfile__sinit = 0;
J.GenericProfile__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfile__sinit != 0)) 0;
    J.GenericProfile__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GenericProfile__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfile__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfile__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N71119 = 0; @l_l_profileNode = 0; @l_l_genericProfileDataWorkerType = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfile__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.GenericProfile__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GenericProfile__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')), p2: J.jm_getName_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5d83e041301c7d1'))), p2: J.jr_strOf(p1: J.jm_getLength_0(p1: l_l_nodeList))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71119 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71119 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71119 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_profileNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_profileNode), p2: J.GenericProfileDataWorkerData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
            l_l_genericProfileDataWorkerType = J.GenericProfileDataWorkerType__s_getInstance_1__hO(p1: l_l_profileNode);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.GenericProfile__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f757c29dedc478d8')), p2: J.jm_toString_0(p1: l_l_genericProfileDataWorkerType)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.GenericProfile__uget_vector(p1: p1), p2: l_l_genericProfileDataWorkerType);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfile__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfile__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfile, p2: J.jsize_GenericProfile);
    J.GenericProfile__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfile__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfile__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.GenericProfile__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfile__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfile__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfile, p2: J.jsize_GenericProfile);
    J.GenericProfile__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfile__uget_vector(p1: p1);
    return 0;
    return 0;
};
J.GenericProfile__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileDataWorkerType = 0;
    l_l_genericProfileDataWorkerType = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.GenericProfile__uget_vector(p1: p1), p2: l_l_genericProfileDataWorkerType)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.GenericProfile__uget_vector(p1: p1), p2: l_l_genericProfileDataWorkerType);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GenericProfile__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileDataWorkerType = 0;
    l_l_genericProfileDataWorkerType = p2;
    J.jm_remove_1__hO(p1: J.GenericProfile__uget_vector(p1: p1), p2: l_l_genericProfileDataWorkerType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfile__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71978 = 0; @l_l_genericProfileDataWorkerType = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.GenericProfileData__sget_NAME(), p3: J.GenericProfile__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.GenericProfile__uget_vector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71978 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71978 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71978 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_genericProfileDataWorkerType = J.jm_get_1__hI(p1: J.GenericProfile__uget_vector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_genericProfileDataWorkerType, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.GenericProfile__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfile__uget_name(p1: p1);
    return 0;
    return 0;
};
J.GenericProfile__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GenericProfile__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GenericProfile__m_getGenericProfileActions_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfile__uget_genericProfileActions(p1: p1);
    return 0;
    return 0;
};
J.GenericProfile__m_setGenericProfileActions_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActions = 0;
    l_l_genericProfileActions = p2;
    J.GenericProfile__uset_genericProfileActions(p1: p1, p2: l_l_genericProfileActions);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_d5d83e041301c7d1 = [32, 67, 104, 105, 108, 100, 32, 78, 111, 100, 101, 115, 58, 32];
J.jlsc.jls_2df6bd72b229b6d4 = [67, 111, 110, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_f757c29dedc478d8 = [65, 100, 100, 105, 110, 103, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32];

