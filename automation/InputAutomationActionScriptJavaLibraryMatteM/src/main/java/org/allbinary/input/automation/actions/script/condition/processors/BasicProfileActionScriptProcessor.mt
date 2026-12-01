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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
J.BasicProfileActionScriptProcessor__sinit = 0;
J.BasicProfileActionScriptProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicProfileActionScriptProcessor__sinit != 0)) 0;
    J.BasicProfileActionScriptProcessor__sinit = 1;
    J.ProfileActionScriptItem__clinit();
    return 0;
    return 0;
};
J.BasicProfileActionScriptProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicProfileActionScriptProcessor__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_node = 0;
    l_l_label = p2;
    l_l_node = p3;
    J.ProfileActionScriptItem__init_2(p1: p1, p2: l_l_label, p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.BasicProfileActionScriptProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicProfileActionScriptProcessor__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProfileActionScriptProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProfileActionScriptProcessor, p2: J.jsize_BasicProfileActionScriptProcessor);
    J.BasicProfileActionScriptProcessor__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProfileActionScriptProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0;
    l_l_label = p2;
    J.ProfileActionScriptItem__init_1(p1: p1, p2: l_l_label);
    when((J.jexc != 0)) 0;
    J.BasicProfileActionScriptProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicProfileActionScriptProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProfileActionScriptProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProfileActionScriptProcessor, p2: J.jsize_BasicProfileActionScriptProcessor);
    J.BasicProfileActionScriptProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_actionEvent = 0; @l_l_profileActionScriptConditionInterface = 0;
    l_l_actionEvent = p2;
    J.ProfileActionScriptItem__m_actionPerformed_1__hO(p1: p1, p2: l_l_actionEvent);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getActionCommand_0(p1: l_l_actionEvent), p2: J.BasicProfileActionScriptProcessor__uget_DELETE(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getParent_0(p1: p1)), p2: J.jcid_ProfileActionScriptConditionInterface) != 0)) ::<={
            l_l_profileActionScriptConditionInterface = J.jm_getParent_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_removeProcessor_1__hO(p1: l_l_profileActionScriptConditionInterface, p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_updateJTree_0(p1: J.jm_getJTreeInterface_0(p1: J.JTreeInterfaceFactory__s_getInstance_0()));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicProfileActionScriptProcessor__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.GenericProfileActionScriptProcessorData__sget_NAME());
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

