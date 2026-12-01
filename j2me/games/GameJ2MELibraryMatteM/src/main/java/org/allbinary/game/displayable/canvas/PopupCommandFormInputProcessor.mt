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
// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
J.PopupCommandFormInputProcessor__sinit = 0;
J.PopupCommandFormInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PopupCommandFormInputProcessor__sinit != 0)) 0;
    J.PopupCommandFormInputProcessor__sinit = 1;
    J.CommandFormInputProcessor__clinit();
    return 0;
    return 0;
};
J.PopupCommandFormInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PopupCommandFormInputProcessor__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_playerInputId = 0; @l_l_gameCanvas = 0; @l_l_form = 0; @l_l_popupMenuInputProcessor = 0;
    l_l_gameKeyEventList = p2;
    l_l_playerInputId = p3;
    l_l_gameCanvas = p4;
    l_l_form = p5;
    l_l_popupMenuInputProcessor = p6;
    J.CommandFormInputProcessor__init_4(p1: p1, p2: l_l_gameKeyEventList, p3: l_l_playerInputId, p4: l_l_gameCanvas, p5: l_l_form);
    when((J.jexc != 0)) 0;
    J.PopupCommandFormInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.PopupCommandFormInputProcessor__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PopupCommandFormInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_PopupCommandFormInputProcessor, p2: J.jsize_PopupCommandFormInputProcessor);
    J.PopupCommandFormInputProcessor__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PopupCommandFormInputProcessor__m_processInput_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    return J.CommandFormInputProcessor__m_processInput_1__hI(p1: p1, p2: l_l_key);
    return 0;
    return 0;
};
J.PopupCommandFormInputProcessor__m_processMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    J.CommandFormInputProcessor__m_processMotionInput_1__hO(p1: p1, p2: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

