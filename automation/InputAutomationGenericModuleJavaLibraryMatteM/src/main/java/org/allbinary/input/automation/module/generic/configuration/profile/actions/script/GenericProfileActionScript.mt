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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
J.GenericProfileActionScript__sinit = 0;
J.GenericProfileActionScript__sv_NAME = 0;
J.GenericProfileActionScript__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileActionScript__clinit();
    return J.GenericProfileActionScript__sv_NAME;
    return 0;
};
J.GenericProfileActionScript__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileActionScript__clinit();
    J.GenericProfileActionScript__sv_NAME = p1;
    return p1;
    return 0;
};
J.GenericProfileActionScript__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfileActionScript__sinit != 0)) 0;
    J.GenericProfileActionScript__sinit = 1;
    J.DefaultMutableTreeNode__clinit();
    J.GenericProfileActionScript__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_b70039e725d9fbcb'));
    return 0;
    return 0;
};
J.GenericProfileActionScript__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileActionScript__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScript__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScript__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActionJPanel = 0; @l_l_node = 0; @l_l_actionScriptNode = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N70421 = 0; @l_l_actionConditionNode = 0;
    l_l_genericProfileActionJPanel = p2;
    l_l_node = p3;
    J.DefaultMutableTreeNode__init_1(p1: p1, p2: J.GenericProfileActionScript__uget_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScript__initFields(p1: p1);
    J.GenericProfileActionScript__uset_genericProfileActionJPanel(p1: p1, p2: l_l_genericProfileActionJPanel);
    J.jm_setProfileActionConditionInterfaceVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_actionScriptNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.GenericProfileActionData__sget_SCRIPT(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionScriptNode != 0)) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_actionScriptNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N70421 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70421 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70421 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_actionConditionNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getNodeType_0(p1: l_l_actionConditionNode) == J.Node__sget_ELEMENT_NODE())) 1 else 0) != 0)) ::<={
                J.jm_addCondition_1__hU(p1: p1, p2: J.ProfileActionScriptConditionFactory__s_getInstance_1__hO(p1: l_l_actionConditionNode));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3fadf542e39ec018'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GenericProfileActionScript__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileActionScript__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileActionScript, p2: J.jsize_GenericProfileActionScript);
    J.GenericProfileActionScript__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileActionScript__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActionJPanel = 0;
    l_l_genericProfileActionJPanel = p2;
    J.DefaultMutableTreeNode__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScript__initFields(p1: p1);
    J.GenericProfileActionScript__uset_genericProfileActionJPanel(p1: p1, p2: l_l_genericProfileActionJPanel);
    J.jm_setProfileActionConditionInterfaceVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScript__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileActionScript__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileActionScript, p2: J.jsize_GenericProfileActionScript);
    J.GenericProfileActionScript__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileActionScript__m_addCondition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionScriptNodeInterface = 0;
    l_l_profileActionScriptNodeInterface = p2;
    J.jm_putF_3__hSOS(p1: J.GenericProfileActionScript__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericProfileActionScript__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9c4a19403304522e')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getProfileActionConditionInterfaceVector_0(p1: p1), p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: p1, p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScript__m_removeCondition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionScriptNodeInterface = 0;
    l_l_profileActionScriptNodeInterface = p2;
    J.jm_putF_3__hSOS(p1: J.GenericProfileActionScript__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericProfileActionScript__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_730b7588bd9b1d87')));
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.jm_getProfileActionConditionInterfaceVector_0(p1: p1), p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: p1, p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScript__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GenericProfileActionScript__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfileActionScript__uget_profileActionConditionInterfaceVector(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionConditionInterfaceVector = 0;
    l_l_profileActionConditionInterfaceVector = p2;
    J.GenericProfileActionScript__uset_profileActionConditionInterfaceVector(p1: p1, p2: l_l_profileActionConditionInterfaceVector);
    return 0;
    return 0;
};
J.GenericProfileActionScript__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71570 = 0; @l_l_profileActionConditionInterface = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.GenericProfileActionData__sget_SCRIPT());
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getProfileActionConditionInterfaceVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71570 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71570 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71570 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_profileActionConditionInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_profileActionConditionInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b70039e725d9fbcb = [82, 111, 111, 116];
J.jlsc.jls_3fadf542e39ec018 = [80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_9c4a19403304522e = [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110];
J.jlsc.jls_730b7588bd9b1d87 = [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];

