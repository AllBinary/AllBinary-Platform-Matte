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
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
J.MouseActionScriptInput__sinit = 0;
J.MouseActionScriptInput__sv_NAME = 0;
J.MouseActionScriptInput__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MouseActionScriptInput__clinit();
    return J.MouseActionScriptInput__sv_NAME;
    return 0;
};
J.MouseActionScriptInput__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MouseActionScriptInput__clinit();
    J.MouseActionScriptInput__sv_NAME = p1;
    return p1;
    return 0;
};
J.MouseActionScriptInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MouseActionScriptInput__sinit != 0)) 0;
    J.MouseActionScriptInput__sinit = 1;
    J.BasicProfileActionScriptInput__clinit();
    J.MouseActionScriptInput__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_1723e9ef9740eb03'));
    return 0;
    return 0;
};
J.MouseActionScriptInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MouseActionScriptInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_actionNode = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N70923 = 0; @l_l_childNode = 0; @l_l_buttons = 0; @l_l_mouseXNode = 0; @l_l_mouseXString = 0; @l_l_mouseXInteger = 0; @l_l_mouseYNode = 0; @l_l_mouseYString = 0; @l_l_mouseYInteger = 0; @l_l_newPoint = 0;
    l_l_node = p2;
    J.BasicProfileActionScriptInput__init_2(p1: p1, p2: J.MouseActionScriptInput__uget_NAME(p1: p1), p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInput__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.MouseActionScriptInput__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.MouseActionScriptInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.MouseActionScriptInput__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInput__uset_point(p1: p1, p2: J.Point__new_0());
    when((J.jexc != 0)) 0;
    l_l_actionNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.MouseActionScriptInputData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionNode != 0)) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_actionNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N70923 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70923 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70923 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_childNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.MouseActionScriptInputData__sget_BUTTONS()) == 0)) 1 else 0) != 0)) ::<={
                l_l_buttons = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                when((J.jexc != 0)) 1;
                J.jm_setButtonClicks_1__hI(p1: p1, p2: J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: l_l_buttons)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.MouseActionScriptInputData__sget_MOVE()) == 0)) 1 else 0) != 0)) ::<={
                    l_l_mouseXNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.MouseActionScriptInputData__sget_MOVE_X(), p2: J.jm_getChildNodes_0(p1: l_l_childNode));
                    when((J.jexc != 0)) 1;
                    l_l_mouseXString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_mouseXNode);
                    when((J.jexc != 0)) 1;
                    l_l_mouseXInteger = J.Integer__s_valueOfString_1(p1: l_l_mouseXString);
                    when((J.jexc != 0)) 1;
                    l_l_mouseYNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.MouseActionScriptInputData__sget_MOVE_Y(), p2: J.jm_getChildNodes_0(p1: l_l_childNode));
                    when((J.jexc != 0)) 1;
                    l_l_mouseYString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_mouseYNode);
                    when((J.jexc != 0)) 1;
                    l_l_mouseYInteger = J.Integer__s_valueOfString_1(p1: l_l_mouseYString);
                    when((J.jexc != 0)) 1;
                    l_l_newPoint = J.Point__new_2(p1: J.jm_intValue_0(p1: l_l_mouseXInteger), p2: J.jm_intValue_0(p1: l_l_mouseYInteger));
                    when((J.jexc != 0)) 1;
                    J.jm_setPoint_1__hO(p1: p1, p2: l_l_newPoint);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_67bd83a7ba98ec31'))));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8f45efa843dee89d'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setAllowsChildren_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInput__uset_mouseActionScriptInputJPanel(p1: p1, p2: J.MouseActionScriptInputJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MouseActionScriptInput__clinit();
    l_this = J.jnew(p1: J.jcid_MouseActionScriptInput, p2: J.jsize_MouseActionScriptInput);
    J.MouseActionScriptInput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseActionScriptInput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptInput__init_1(p1: p1, p2: J.MouseActionScriptInput__uget_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInput__initFields(p1: p1);
    J.MouseActionScriptInput__uset_point(p1: p1, p2: J.Point__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setAllowsChildren_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInput__uset_mouseActionScriptInputJPanel(p1: p1, p2: J.MouseActionScriptInputJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MouseActionScriptInput__clinit();
    l_this = J.jnew(p1: J.jcid_MouseActionScriptInput, p2: J.jsize_MouseActionScriptInput);
    J.MouseActionScriptInput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseActionScriptInput__m_setPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.MouseActionScriptInput__uset_point(p1: p1, p2: l_l_point);
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_getPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MouseActionScriptInput__uget_point(p1: p1);
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_getButtonClicks_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MouseActionScriptInput__uget_buttons(p1: p1);
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_setButtonClicks_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttons = 0;
    l_l_buttons = p2;
    J.MouseActionScriptInput__uset_buttons(p1: p1, p2: l_l_buttons);
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_showDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getMouseActionJDialog_0(p1: J.MouseActionScriptInput__uget_mouseActionScriptInputJPanel(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.MouseActionScriptInputData__sget_BUTTONS(), p3: J.jr_strOfLong(p1: J.jm_getButtonClicks_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.MouseActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_mouseNode = 0; @l_l_hashMap = 0;
    l_l_document = p2;
    l_l_node = J.BasicProfileActionScriptInput__m_toXmlNode_1__hO(p1: p1, p2: l_l_document);
    when((J.jexc != 0)) 0;
    l_l_mouseNode = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.MouseActionScriptInputData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_mouseNode);
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.MouseActionScriptInputData__sget_MOVE_X(), p3: J.jr_strOfLong(p1: J.jgetf_x(p1: J.jm_getPoint_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.MouseActionScriptInputData__sget_MOVE_Y(), p3: J.jr_strOfLong(p1: J.jgetf_y(p1: J.jm_getPoint_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_mouseNode, p2: J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.MouseActionScriptInputData__sget_MOVE(), p3: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.MouseInputAutomationProcessor__s_process_1__hO(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInput__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttonStringBuffer = 0; @l_l_booleanFactory = 0;
    l_l_buttonStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ff0b9da417c2a626')));
    when((J.jexc != 0)) 0;
    l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: p1), p2: J.InputEvent__sget_BUTTON1_MASK()) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jgetf_TRUE_STRING(p1: l_l_booleanFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jgetf_FALSE_STRING(p1: l_l_booleanFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9a3d9e5da3532d0d')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: p1), p2: J.InputEvent__sget_BUTTON2_MASK()) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jgetf_TRUE_STRING(p1: l_l_booleanFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jgetf_FALSE_STRING(p1: l_l_booleanFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_97abd51f07f41157')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: p1), p2: J.InputEvent__sget_BUTTON3_MASK()) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jgetf_TRUE_STRING(p1: l_l_booleanFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_buttonStringBuffer, p2: J.jgetf_FALSE_STRING(p1: l_l_booleanFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.MouseActionScriptInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8d7e9bd52c8be8ce')), p2: J.jm_getName_0(p1: J.jm_getInputRobotInterface_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fc1c5ad3b8402567'))), p2: J.jr_strOf(p1: J.jm_getPoint_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_074c5991b7836848'))), p2: J.jm_toString_0(p1: l_l_buttonStringBuffer)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1723e9ef9740eb03 = [77, 111, 117, 115, 101];
J.jlsc.jls_67bd83a7ba98ec31 = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101];
J.jlsc.jls_8f45efa843dee89d = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_ff0b9da417c2a626 = [49, 58, 32];
J.jlsc.jls_9a3d9e5da3532d0d = [32, 50, 58, 32];
J.jlsc.jls_97abd51f07f41157 = [32, 51, 58, 32];
J.jlsc.jls_8d7e9bd52c8be8ce = [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_fc1c5ad3b8402567 = [32, 80, 111, 105, 110, 116, 58, 32];
J.jlsc.jls_074c5991b7836848 = [32, 66, 117, 116, 116, 111, 110, 115, 32, 67, 108, 105, 99, 107, 101, 100, 58, 32];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

