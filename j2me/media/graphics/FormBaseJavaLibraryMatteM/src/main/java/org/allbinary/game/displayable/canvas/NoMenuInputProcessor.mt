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
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
J.NoMenuInputProcessor__sinit = 0;
J.NoMenuInputProcessor__sv_SINGLETON = 0;
J.NoMenuInputProcessor__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMenuInputProcessor__clinit();
    return J.NoMenuInputProcessor__sv_SINGLETON;
    return 0;
};
J.NoMenuInputProcessor__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMenuInputProcessor__clinit();
    J.NoMenuInputProcessor__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NoMenuInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoMenuInputProcessor__sinit != 0)) 0;
    J.NoMenuInputProcessor__sinit = 1;
    J.BasicMenuInputProcessor__clinit();
    J.NoMenuInputProcessor__sv_SINGLETON = J.NoMenuInputProcessor__new_0();
    return 0;
    return 0;
};
J.NoMenuInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoMenuInputProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMenuInputProcessor__clinit();
    return J.NoMenuInputProcessor__sget_SINGLETON();
    return 0;
    return 0;
};
J.NoMenuInputProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicMenuInputProcessor__init_3(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()), p3: (0 - 1), p4: J.NullCanvas__sget_NULL_CANVAS());
    when((J.jexc != 0)) 0;
    J.NoMenuInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoMenuInputProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoMenuInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_NoMenuInputProcessor, p2: J.jsize_NoMenuInputProcessor);
    J.NoMenuInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    return 0;
    return 0;
};
J.NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    return 0;
    return 0;
};
J.NoMenuInputProcessor__m_onMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    return 0;
    return 0;
};

