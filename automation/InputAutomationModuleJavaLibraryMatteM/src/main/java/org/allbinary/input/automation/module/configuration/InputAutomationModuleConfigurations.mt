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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
J.InputAutomationModuleConfigurations__sinit = 0;
J.InputAutomationModuleConfigurations__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationModuleConfigurations__sinit != 0)) 0;
    J.InputAutomationModuleConfigurations__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationModuleConfigurations__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_file = 0; @l_l_bytes = 0; @l_l_idFile = 0; @l_l_length = 0; @l_l_data = 0; @l_l_endIndex = 0; @l_l_document = 0; @l_l_nodeList = 0; @l_l_nameNodeList = 0; @l_l_index = 0; @l_jfirst_N78286 = 0; @l_l_node = 0;
    l_l_abeClientInformation = p2;
    l_l_file = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleConfigurations__initFields(p1: p1);
    J.jm_setHashMap_1__hO(p1: p1, p2: J.HashMap__new_0());
    when((J.jexc != 0)) 0;
    l_l_bytes = J.jr_newArray(p1: 100000);
    when((J.jexc != 0)) 0;
    l_l_idFile = J.FileInputStream__new_1(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_length = J.jm_read_1__hA(p1: l_l_idFile, p2: l_l_bytes);
    when((J.jexc != 0)) 0;
    l_l_data = J.jr_newString1(p1: l_l_bytes);
    when((J.jexc != 0)) 0;
    l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_data, p2: 62);
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: J.jm_substring_2__hII(p1: l_l_data, p2: 0, p3: J.ji(p1: (l_l_endIndex + 1))));
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.NewInputAutomationModulesData__sget_NAME());
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getLength_0(p1: l_l_nodeList) > 0)) 1 else 0) != 0)) ::<={
        l_l_nameNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.InputAutomationModuleData__sget_NAME());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleConfigurations__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_864b58f81fb9eb53')), p2: J.jr_strOf(p1: J.jm_getLength_0(p1: l_l_nameNodeList))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N78286 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78286 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N78286 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nameNodeList))) 1 else 0) != 0))) 1;
            l_l_node = J.jm_item_1__hI(p1: l_l_nameNodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: p1, p2: J.InputAutomationModuleConfiguration__new_2(p1: l_l_abeClientInformation, p2: l_l_node));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleConfigurations__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleConfigurations, p2: J.jsize_InputAutomationModuleConfigurations);
    J.InputAutomationModuleConfigurations__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleConfigurations__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_document = 0; @l_l_nameNodeList = 0; @l_l_index = 0; @l_jfirst_N78722 = 0; @l_l_node = 0;
    l_l_abeClientInformation = p2;
    l_l_document = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleConfigurations__initFields(p1: p1);
    J.jm_setHashMap_1__hO(p1: p1, p2: J.HashMap__new_0());
    when((J.jexc != 0)) 0;
    l_l_nameNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.InputAutomationModuleData__sget_NAME());
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationModuleConfigurations__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_864b58f81fb9eb53')), p2: J.jr_strOf(p1: J.jm_getLength_0(p1: l_l_nameNodeList))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N78722 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78722 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78722 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nameNodeList))) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nameNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: p1, p2: J.InputAutomationModuleConfiguration__new_2(p1: l_l_abeClientInformation, p2: l_l_node));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleConfigurations__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleConfigurations, p2: J.jsize_InputAutomationModuleConfigurations);
    J.InputAutomationModuleConfigurations__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleConfigurations__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleConfigurationList = 0; @l_l_size = 0; @l_l_inputAutomationModuleConfiguration = 0; @l_l_index = 0; @l_jfirst_N79094 = 0;
    l_l_inputAutomationModuleConfigurationList = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleConfigurations__initFields(p1: p1);
    J.jm_setHashMap_1__hO(p1: p1, p2: J.HashMap__new_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_inputAutomationModuleConfigurationList);
    when((J.jexc != 0)) 0;
    l_l_inputAutomationModuleConfiguration = 0;
    l_l_index = 0;
    l_jfirst_N79094 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79094 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79094 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_inputAutomationModuleConfiguration = J.jm_get_1__hI(p1: l_l_inputAutomationModuleConfigurationList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: p1, p2: l_l_inputAutomationModuleConfiguration);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleConfigurations__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleConfigurations, p2: J.jsize_InputAutomationModuleConfigurations);
    J.InputAutomationModuleConfigurations__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleConfigurations__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleConfigurations__initFields(p1: p1);
    J.jm_setHashMap_1__hO(p1: p1, p2: J.HashMap__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleConfigurations__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleConfigurations, p2: J.jsize_InputAutomationModuleConfigurations);
    J.InputAutomationModuleConfigurations__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleConfigurations__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleConfiguration = 0;
    l_l_inputAutomationModuleConfiguration = p2;
    J.jm_put_2__hSO(p1: J.jm_getHashMap_0(p1: p1), p2: J.jm_getClassName_0(p1: l_l_inputAutomationModuleConfiguration), p3: l_l_inputAutomationModuleConfiguration);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleConfiguration = 0;
    l_l_inputAutomationModuleConfiguration = p2;
    J.jm_remove_1__hS(p1: J.jm_getHashMap_0(p1: p1), p2: J.jm_getClassName_0(p1: l_l_inputAutomationModuleConfiguration));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__m_getHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationModuleConfigurations__uget_hashMap(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationModuleConfigurations__m_setHashMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.InputAutomationModuleConfigurations__uset_hashMap(p1: p1, p2: l_l_hashMap);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_864b58f81fb9eb53 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 111, 100, 117, 108, 101, 40, 115, 41, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32];
J.jlsc.jls_2df6bd72b229b6d4 = [67, 111, 110, 116, 114, 117, 99, 116, 111, 114];

