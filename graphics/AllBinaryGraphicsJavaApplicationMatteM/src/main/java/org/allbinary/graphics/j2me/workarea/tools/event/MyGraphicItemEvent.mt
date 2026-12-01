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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
J.MyGraphicItemEvent__sinit = 0;
J.MyGraphicItemEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyGraphicItemEvent__sinit != 0)) 0;
    J.MyGraphicItemEvent__sinit = 1;
    J.EventObject__clinit();
    return 0;
    return 0;
};
J.MyGraphicItemEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyGraphicItemEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_source = 0;
    l_l_source = p2;
    J.EventObject__init_1(p1: p1, p2: l_l_source);
    when((J.jexc != 0)) 0;
    J.MyGraphicItemEvent__initFields(p1: p1);
    return 0;
    return 0;
};
J.MyGraphicItemEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyGraphicItemEvent__clinit();
    l_this = J.jnew(p1: J.jcid_MyGraphicItemEvent, p2: J.jsize_MyGraphicItemEvent);
    J.MyGraphicItemEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyGraphicItemEvent__m_getSource_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EventObject__m_getSource_0(p1: p1);
    return 0;
    return 0;
};
J.MyGraphicItemEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EventObject__m_toString_0(p1: p1);
    return 0;
    return 0;
};
J.MyGraphicItemEvent__m_getCommand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myEventSource = 0;
    l_l_myEventSource = J.jm_getSource_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.jm_getCommand_0(p1: l_l_myEventSource);
    return 0;
    return 0;
};
J.MyGraphicItemEvent__m_getTreeNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myEventSource = 0;
    l_l_myEventSource = J.jm_getSource_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.jm_getTreeNode_0(p1: l_l_myEventSource);
    return 0;
    return 0;
};
J.MyGraphicItemEvent__m_getAngle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myEventSource = 0;
    l_l_myEventSource = J.jm_getSource_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.jm_getAngle_0(p1: l_l_myEventSource);
    return 0;
    return 0;
};

