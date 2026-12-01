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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
J.GenericProfileAction__sinit = 0;
J.GenericProfileAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfileAction__sinit != 0)) 0;
    J.GenericProfileAction__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GenericProfileAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileAction__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileAction__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActionJPanel = 0; @l_l_node = 0; @l_l_actionNameNode = 0;
    l_l_genericProfileActionJPanel = p2;
    l_l_node = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfileAction__initFields(p1: p1);
    l_l_actionNameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.GenericProfileActionData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionNameNode != 0)) 1 else 0) != 0)) ::<={
        J.GenericProfileAction__uset_name(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_actionNameNode));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_35a82b783e450de3'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setGenericProfileActionScript_1__hO(p1: p1, p2: J.GenericProfileActionScript__new_2(p1: J.GenericProfileAction__uget_genericProfileActionJPanel(p1: p1), p2: l_l_node));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileAction__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileAction__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileAction, p2: J.jsize_GenericProfileAction);
    J.GenericProfileAction__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileAction__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfileAction__initFields(p1: p1);
    J.GenericProfileAction__uset_name(p1: p1, p2: l_l_name);
    J.jm_setGenericProfileActionScript_1__hO(p1: p1, p2: J.GenericProfileActionScript__new_1(p1: J.GenericProfileAction__uget_genericProfileActionJPanel(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileAction__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileAction__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileAction, p2: J.jsize_GenericProfileAction);
    J.GenericProfileAction__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileAction__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfileAction__uget_name(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileAction__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GenericProfileAction__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GenericProfileAction__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.GenericProfileActionData__sget_NAME(), p3: J.GenericProfileAction__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GenericProfileAction__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.GenericProfileAction__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.GenericProfileActionData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.GenericProfileAction__u_getGenericProfileActionScript_0(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.GenericProfileAction__m_getGenericProfileActionScript_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfileAction__uget_genericProfileActionScript(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileAction__m_setGenericProfileActionScript_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActionScript = 0;
    l_l_genericProfileActionScript = p2;
    J.GenericProfileAction__uset_genericProfileActionScript(p1: p1, p2: l_l_genericProfileActionScript);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_35a82b783e450de3 = [80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];

