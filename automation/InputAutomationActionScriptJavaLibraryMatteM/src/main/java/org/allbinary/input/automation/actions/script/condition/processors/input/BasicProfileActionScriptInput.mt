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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
J.BasicProfileActionScriptInput__sinit = 0;
J.BasicProfileActionScriptInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicProfileActionScriptInput__sinit != 0)) 0;
    J.BasicProfileActionScriptInput__sinit = 1;
    J.BasicProfileActionScriptProcessor__clinit();
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_node = 0; @l_l_actionNode = 0; @l_l_inputTypeString = 0; @l_l_timeNode = 0; @l_l_delayString = 0;
    l_l_label = p2;
    l_l_node = p3;
    J.BasicProfileActionScriptProcessor__init_2(p1: p1, p2: l_l_label, p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.BasicProfileActionScriptInput__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.BasicProfileActionScriptInput__uget_commonStrings(p1: p1)), p2: l_l_label), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.BasicProfileActionScriptInput__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_actionNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.GenericProfileActionScriptInputData__sget_TYPE(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    l_l_inputTypeString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_actionNode);
    when((J.jexc != 0)) 0;
    l_l_timeNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.GenericProfileActionScriptInputData__sget_DELAY(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_timeNode != 0)) 1 else 0) != 0)) ::<={
        l_l_delayString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_timeNode);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setTime_1__hI(p1: p1, p2: J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: l_l_delayString)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setTime_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setInputRobotInterface_1__hU(p1: p1, p2: J.jm_get_1__hS(p1: J.InputRobotFactory__s_getInstance_0(), p2: l_l_inputTypeString));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProfileActionScriptInput__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProfileActionScriptInput, p2: J.jsize_BasicProfileActionScriptInput);
    J.BasicProfileActionScriptInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProfileActionScriptInput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_inputRobotFactory = 0; @l_l_hashtable = 0; @l_l_set = 0; @l_l_iterator = 0;
    l_l_label = p2;
    J.BasicProfileActionScriptProcessor__init_1(p1: p1, p2: l_l_label);
    when((J.jexc != 0)) 0;
    J.BasicProfileActionScriptInput__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.BasicProfileActionScriptInput__uget_commonStrings(p1: p1)), p2: l_l_label), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.BasicProfileActionScriptInput__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_inputRobotFactory = J.InputRobotFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_get_0(p1: l_l_inputRobotFactory);
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_iterator = J.jm_iterator_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    J.jm_setInputRobotInterface_1__hU(p1: p1, p2: J.jm_get_1__hO(p1: l_l_inputRobotFactory, p2: J.jm_next_0(p1: l_l_iterator)));
    when((J.jexc != 0)) 0;
    J.jm_setTime_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProfileActionScriptInput__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProfileActionScriptInput, p2: J.jsize_BasicProfileActionScriptInput);
    J.BasicProfileActionScriptInput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProfileActionScriptInput__m_getTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicProfileActionScriptInput__uget_time(p1: p1);
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__m_setTime_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0;
    l_l_time = p2;
    J.BasicProfileActionScriptInput__uset_time(p1: p1, p2: l_l_time);
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.GenericProfileActionScriptInputData__sget_TYPE(), p3: J.jm_getName_0(p1: J.jm_getInputRobotInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.GenericProfileActionScriptInputData__sget_DELAY(), p3: J.jr_strOfLong(p1: J.jm_getTime_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.GenericProfileActionScriptInputData__sget_NAME(), p3: J.jm_BasicProfileActionScriptInput_toHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputRobotInterface = 0;
    l_l_inputRobotInterface = p2;
    J.BasicProfileActionScriptInput__uset_inputRobotInterface(p1: p1, p2: l_l_inputRobotInterface);
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__m_getInputRobotInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicProfileActionScriptInput__uget_inputRobotInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicProfileActionScriptInput__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicProfileActionScriptProcessor__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d97cd095064e3adb')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getInputRobotInterface_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jm_getInputRobotInterface_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d67a5fcebcb3fd64')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hI(p1: l_l_stringBuffer, p2: J.jm_getTime_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_d97cd095064e3adb = [32, 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_d67a5fcebcb3fd64 = [32, 84, 105, 109, 101, 58, 32];

