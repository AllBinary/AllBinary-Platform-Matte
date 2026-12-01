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
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
J.BasicProfileActionScriptCondition__sinit = 0;
J.BasicProfileActionScriptCondition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicProfileActionScriptCondition__sinit != 0)) 0;
    J.BasicProfileActionScriptCondition__sinit = 1;
    J.ProfileActionScriptItem__clinit();
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptCondition__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N72305 = 0; @l_l_actionItemNode = 0;
    l_l_label = p2;
    l_l_node = p3;
    J.ProfileActionScriptItem__init_2(p1: p1, p2: l_l_label, p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.BasicProfileActionScriptCondition__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72305 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72305 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72305 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_actionItemNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getNodeType_0(p1: l_l_actionItemNode) == J.Node__sget_ELEMENT_NODE())) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_actionItemNode), p2: J.GenericProfileActionScriptConditionData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_addCondition_1__hU(p1: p1, p2: J.ProfileActionScriptConditionFactory__s_getInstance_1__hO(p1: l_l_actionItemNode));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_actionItemNode), p2: J.GenericProfileActionScriptInputData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_addProcessor_1__hU(p1: p1, p2: J.ProfileActionScriptInputFactory__s_getInstance_1__hO(p1: l_l_actionItemNode));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_actionItemNode), p2: J.GenericProfileActionScriptOutputData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_addProcessor_1__hU(p1: p1, p2: J.ProfileActionScriptOutputFactory__s_getInstance_1__hO(p1: l_l_actionItemNode));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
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
J.BasicProfileActionScriptCondition__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProfileActionScriptCondition__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProfileActionScriptCondition, p2: J.jsize_BasicProfileActionScriptCondition);
    J.BasicProfileActionScriptCondition__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N72930 = 0; @l_l_processorActionItemNode = 0;
    l_l_node = p2;
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72930 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72930 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72930 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_processorActionItemNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_processorActionItemNode), p2: J.GenericProfileActionScriptInputData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
            J.jm_addProcessor_1__hU(p1: p1, p2: J.ProfileActionScriptInputFactory__s_getInstance_1__hO(p1: l_l_processorActionItemNode));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_processorActionItemNode), p2: J.GenericProfileActionScriptOutputData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_addProcessor_1__hU(p1: p1, p2: J.ProfileActionScriptOutputFactory__s_getInstance_1__hO(p1: l_l_processorActionItemNode));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0;
    l_l_label = p2;
    J.ProfileActionScriptItem__init_1(p1: p1, p2: l_l_label);
    when((J.jexc != 0)) 0;
    J.BasicProfileActionScriptCondition__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProfileActionScriptCondition__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProfileActionScriptCondition, p2: J.jsize_BasicProfileActionScriptCondition);
    J.BasicProfileActionScriptCondition__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProfileActionScriptCondition__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setProfileActionProcessorInterfaceVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setProfileActionConditionInterfaceVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getJPopupMenu_0(p1: p1), p2: J.jm_getConditionJPopupMenu_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getJPopupMenu_0(p1: p1), p2: J.jm_getInputJPopupMenu_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getJPopupMenu_0(p1: p1), p2: J.jm_getOutputJPopupMenu_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jMenu = 0; @l_l_jMenuItemColorAt = 0; @l_l_jMenuItemAlways = 0; @l_l_jMenuItemTimeInterval = 0;
    l_l_jMenu = J.JMenu__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_CONDITION(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemColorAt = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemAlways = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_ALWAYS(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemTimeInterval = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemColorAt, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemAlways, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemTimeInterval, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemColorAt);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemAlways);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemTimeInterval);
    when((J.jexc != 0)) 0;
    return l_l_jMenu;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jMenu = 0; @l_l_jMenuItemKey = 0; @l_l_jMenuItemMouse = 0; @l_l_jMenuItemJoystick = 0;
    l_l_jMenu = J.JMenu__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_INPUT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemKey = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemMouse = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemJoystick = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemKey, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemMouse, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemJoystick, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemKey);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemMouse);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemJoystick);
    when((J.jexc != 0)) 0;
    return l_l_jMenu;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jMenu = 0; @l_l_jMenuItemImage = 0;
    l_l_jMenu = J.JMenu__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_OUTPUT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jMenuItemImage = J.JMenuItem__new_1(p1: J.BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: l_l_jMenuItemImage, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_jMenu, p2: l_l_jMenuItemImage);
    when((J.jexc != 0)) 0;
    return l_l_jMenu;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_addProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionProcessorInterface = 0;
    l_l_profileActionProcessorInterface = p2;
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptCondition__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicProfileActionScriptCondition__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2ab6a6c94534a495')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getProfileActionProcessorInterfaceVector_0(p1: p1), p2: l_l_profileActionProcessorInterface);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: p1, p2: l_l_profileActionProcessorInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_removeProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionProcessorInterface = 0;
    l_l_profileActionProcessorInterface = p2;
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptCondition__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicProfileActionScriptCondition__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e51cb09be90f3d74')));
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.jm_getProfileActionProcessorInterfaceVector_0(p1: p1), p2: l_l_profileActionProcessorInterface);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: p1, p2: l_l_profileActionProcessorInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_removeCondition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionScriptNodeInterface = 0;
    l_l_profileActionScriptNodeInterface = p2;
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptCondition__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicProfileActionScriptCondition__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_730b7588bd9b1d87')));
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.jm_getProfileActionConditionInterfaceVector_0(p1: p1), p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: p1, p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_addCondition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionScriptNodeInterface = 0;
    l_l_profileActionScriptNodeInterface = p2;
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptCondition__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicProfileActionScriptCondition__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9c4a19403304522e')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getProfileActionConditionInterfaceVector_0(p1: p1), p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: p1, p2: l_l_profileActionScriptNodeInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_profileActionConditionInterfaceVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75417 = 0; @l_l_profileActionConditionInterface = 0; @l_l_profileActionProcessorInterfaceVector = 0; @l_l_size2 = 0; @l_jfirst_N75698 = 0; @l_l_profileActionProcessorInterface = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.GenericProfileActionScriptConditionData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_profileActionConditionInterfaceVector = J.jm_getProfileActionConditionInterfaceVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_profileActionConditionInterfaceVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75417 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75417 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75417 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_profileActionConditionInterface = J.jm_get_1__hI(p1: l_l_profileActionConditionInterfaceVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_profileActionConditionInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_profileActionProcessorInterfaceVector = J.jm_getProfileActionProcessorInterfaceVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: l_l_profileActionProcessorInterfaceVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75698 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75698 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75698 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        l_l_profileActionProcessorInterface = J.jm_get_1__hI(p1: l_l_profileActionProcessorInterfaceVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_profileActionProcessorInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(p1: p1);
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionConditionInterfaceVector = 0;
    l_l_profileActionConditionInterfaceVector = p2;
    J.BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(p1: p1, p2: l_l_profileActionConditionInterfaceVector);
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_actionEvent = 0; @l_l_profileActionScriptNodeInterface = 0; @l_l_e = 0;
    l_l_actionEvent = p2;
    for(0, 1) ::{
        J.ProfileActionScriptItem__m_actionPerformed_1__hO(p1: p1, p2: l_l_actionEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_DELETE(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getParent_0(p1: p1)), p2: J.jcid_ProfileActionScriptNodeInterface) != 0)) ::<={
                l_l_profileActionScriptNodeInterface = J.jm_getParent_0(p1: p1);
                when((J.jexc != 0)) 1;
                J.jm_removeCondition_1__hO(p1: l_l_profileActionScriptNodeInterface, p2: p1);
                when((J.jexc != 0)) 1;
                J.jm_updateJTree_0(p1: J.jm_getJTreeInterface_0(p1: J.JTreeInterfaceFactory__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                J.jm_addCondition_1__hO(p1: p1, p2: J.ColorAtActionScriptCondition__new_0());
                when((J.jexc != 0)) 1;
                J.jm_updateTree_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_NEW_ALWAYS(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_addCondition_1__hO(p1: p1, p2: J.AlwaysActionScriptCondition__new_0());
                    when((J.jexc != 0)) 1;
                    J.jm_updateTree_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_addCondition_1__hO(p1: p1, p2: J.TimeIntervalActionScriptCondition__new_0());
                        when((J.jexc != 0)) 1;
                        J.jm_updateTree_0(p1: p1);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_addProcessor_1__hO(p1: p1, p2: J.KeyboardActionScriptInput__new_0());
                            when((J.jexc != 0)) 1;
                            J.jm_updateTree_0(p1: p1);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_addProcessor_1__hO(p1: p1, p2: J.MouseActionScriptInput__new_0());
                                when((J.jexc != 0)) 1;
                                J.jm_updateTree_0(p1: p1);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                                    J.jm_addProcessor_1__hO(p1: p1, p2: J.ImageActionScriptOutput__new_0());
                                    when((J.jexc != 0)) 1;
                                    J.jm_updateTree_0(p1: p1);
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BasicProfileActionScriptCondition__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9e63df2985c9fa84')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(p1: p1);
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_profileActionProcessorInterfaceVector = 0;
    l_l_profileActionProcessorInterfaceVector = p2;
    J.BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(p1: p1, p2: l_l_profileActionProcessorInterfaceVector);
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_updateTree_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0;
    J.jm_updateJTree_0(p1: J.jm_getJTreeInterface_0(p1: J.JTreeInterfaceFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_treePath = J.TreePath__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_expandPath_1__hO(p1: J.jm_getActionScriptJTree_0(p1: J.jm_getJTreeInterface_0(p1: J.JTreeInterfaceFactory__s_getInstance_0())), p2: l_l_treePath);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_shouldProcess_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_profileActionConditionInterfaceVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77408 = 0; @l_l_profileActionScriptConditionInterface = 0;
    l_l_frame = p2;
    l_l_profileActionConditionInterfaceVector = J.jm_getProfileActionConditionInterfaceVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_profileActionConditionInterfaceVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77408 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77408 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77408 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_profileActionScriptConditionInterface = J.jm_get_1__hI(p1: l_l_profileActionConditionInterfaceVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when((J.jnot(p1: J.jm_shouldProcess_1__hO(p1: l_l_profileActionScriptConditionInterface, p2: l_l_frame)) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.BasicProfileActionScriptCondition__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_profileActionProcessorInterfaceVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77883 = 0; @l_l_profileActionScriptProcessorInterface = 0;
    l_l_frame = p2;
    J.jm_putF_3__hSOS(p1: J.BasicProfileActionScriptCondition__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_887691fbda640a80'))), p2: J.jm_size_0(p1: J.jm_getProfileActionProcessorInterfaceVector_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da2ba2ad2a97c1d8')))), p3: p1, p4: J.jgetf_PROCESS(p1: J.BasicProfileActionScriptCondition__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_profileActionProcessorInterfaceVector = J.jm_getProfileActionProcessorInterfaceVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_profileActionProcessorInterfaceVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77883 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77883 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77883 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_profileActionScriptProcessorInterface = J.jm_get_1__hI(p1: l_l_profileActionProcessorInterfaceVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_process_1__hO(p1: l_l_profileActionScriptProcessorInterface, p2: l_l_frame);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2ab6a6c94534a495 = [97, 100, 100, 73, 110, 112, 117, 116];
J.jlsc.jls_e51cb09be90f3d74 = [114, 101, 109, 111, 118, 101, 73, 110, 112, 117, 116];
J.jlsc.jls_730b7588bd9b1d87 = [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110];
J.jlsc.jls_9c4a19403304522e = [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];
J.jlsc.jls_9e63df2985c9fa84 = [97, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_887691fbda640a80 = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32];
J.jlsc.jls_da2ba2ad2a97c1d8 = [32, 105, 110, 112, 117, 116, 115];

