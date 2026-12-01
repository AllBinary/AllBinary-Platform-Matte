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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
J.BasicMenuInputProcessor__sinit = 0;
J.BasicMenuInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicMenuInputProcessor__sinit != 0)) 0;
    J.BasicMenuInputProcessor__sinit = 1;
    J.PlayerGameInput__clinit();
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicMenuInputProcessor__uset_motionGestureEventList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.BasicMenuInputProcessor__uset_canvas(p1: p1, p2: J.NullCanvas__sget_NULL_CANVAS());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_playerInputId = 0; @l_l_gameCanvas = 0;
    l_l_gameKeyEventList = p2;
    l_l_playerInputId = p3;
    l_l_gameCanvas = p4;
    J.PlayerGameInput__init_3(p1: p1, p2: l_l_gameKeyEventList, p3: J.BasicArrayListD__new_0(), p4: l_l_playerInputId);
    when((J.jexc != 0)) 0;
    J.BasicMenuInputProcessor__initFields(p1: p1);
    J.BasicMenuInputProcessor__uset_canvas(p1: p1, p2: l_l_gameCanvas);
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicMenuInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_BasicMenuInputProcessor, p2: J.jsize_BasicMenuInputProcessor);
    J.BasicMenuInputProcessor__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    J.jm_add_1__hO(p1: J.BasicMenuInputProcessor__uget_motionGestureEventList(p1: p1), p2: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__m_setCanvas_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0;
    l_l_canvas = p2;
    J.BasicMenuInputProcessor__uset_canvas(p1: p1, p2: l_l_canvas);
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__m_getCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicMenuInputProcessor__uget_canvas(p1: p1);
    return 0;
    return 0;
};
J.BasicMenuInputProcessor__m_processInputList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};

