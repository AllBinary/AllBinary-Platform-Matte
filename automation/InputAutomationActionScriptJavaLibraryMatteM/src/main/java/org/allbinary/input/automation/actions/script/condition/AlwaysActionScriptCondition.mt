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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
J.AlwaysActionScriptCondition__sinit = 0;
J.AlwaysActionScriptCondition__sv_NAME = 0;
J.AlwaysActionScriptCondition__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysActionScriptCondition__clinit();
    return J.AlwaysActionScriptCondition__sv_NAME;
    return 0;
};
J.AlwaysActionScriptCondition__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysActionScriptCondition__clinit();
    J.AlwaysActionScriptCondition__sv_NAME = p1;
    return p1;
    return 0;
};
J.AlwaysActionScriptCondition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AlwaysActionScriptCondition__sinit != 0)) 0;
    J.AlwaysActionScriptCondition__sinit = 1;
    J.BasicProfileActionScriptCondition__clinit();
    J.AlwaysActionScriptCondition__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_dc553c9a523be9f8'));
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysActionScriptCondition__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_actionNode = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N70228 = 0; @l_l_childNode = 0; @l_l_booleanString = 0;
    l_l_node = p2;
    J.BasicProfileActionScriptCondition__init_2(p1: p1, p2: J.AlwaysActionScriptCondition__sget_NAME(), p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptCondition__initFields(p1: p1);
    l_l_actionNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.AlwaysActionScriptConditionData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionNode != 0)) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_actionNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N70228 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70228 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70228 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_childNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.AlwaysActionScriptConditionData__sget_IS_ON()) == 0)) 1 else 0) != 0)) ::<={
                l_l_booleanString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                when((J.jexc != 0)) 1;
                J.jm_setIsOn_1__hZ(p1: p1, p2: J.jm_booleanValue_0(p1: J.Boolean__new_1(p1: l_l_booleanString)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c163e8f63994e4a0'))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_28415120ec714de7'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AlwaysActionScriptCondition__clinit();
    l_this = J.jnew(p1: J.jcid_AlwaysActionScriptCondition, p2: J.jsize_AlwaysActionScriptCondition);
    J.AlwaysActionScriptCondition__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AlwaysActionScriptCondition__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptCondition__init_1(p1: p1, p2: J.AlwaysActionScriptCondition__sget_NAME());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptCondition__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AlwaysActionScriptCondition__clinit();
    l_this = J.jnew(p1: J.jcid_AlwaysActionScriptCondition, p2: J.jsize_AlwaysActionScriptCondition);
    J.AlwaysActionScriptCondition__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AlwaysActionScriptCondition__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(p1: p1, p2: J.AlwaysActionScriptConditionJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_isIsOn_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AlwaysActionScriptCondition__uget_isOn(p1: p1);
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_setIsOn_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isOn = 0;
    l_l_isOn = p2;
    J.AlwaysActionScriptCondition__uset_isOn(p1: p1, p2: l_l_isOn);
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_showDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getAlwaysActionJDialog_0(p1: J.AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.AlwaysActionScriptConditionData__sget_IS_ON(), p3: J.jr_strOfBool(p1: J.jm_isIsOn_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AlwaysActionScriptCondition__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.BasicProfileActionScriptCondition__m_toXmlNode_1__hO(p1: p1, p2: l_l_document);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.AlwaysActionScriptConditionData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_shouldProcess_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    when((J.jm_isIsOn_0(p1: p1) != 0)) J.BasicProfileActionScriptCondition__m_shouldProcess_1__hO(p1: p1, p2: l_l_frame);
    return 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptCondition__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AlwaysActionScriptCondition__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b8ac2cde809e9d59')), p2: J.jr_strOfBool(p1: J.jm_isIsOn_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dc553c9a523be9f8 = [65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102];
J.jlsc.jls_c163e8f63994e4a0 = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101];
J.jlsc.jls_28415120ec714de7 = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_b8ac2cde809e9d59 = [73, 115, 32, 79, 110, 58, 32];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

