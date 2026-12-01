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
// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
J.ScreenListenerHandler__sinit = 0;
J.ScreenListenerHandler__sv_instance = 0;
J.ScreenListenerHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenListenerHandler__clinit();
    return J.ScreenListenerHandler__sv_instance;
    return 0;
};
J.ScreenListenerHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenListenerHandler__clinit();
    J.ScreenListenerHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.ScreenListenerHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenListenerHandler__sinit != 0)) 0;
    J.ScreenListenerHandler__sinit = 1;
    J.Object__clinit();
    J.ScreenListenerHandler__sv_instance = J.ScreenListenerHandler__new_0();
    return 0;
    return 0;
};
J.ScreenListenerHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenListenerHandler__uset_screenListenerInterface(p1: p1, p2: J.ScreenEmptyListener__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScreenListenerHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScreenListenerHandler__initFields(p1: p1);
    return 0;
};
J.ScreenListenerHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenListenerHandler__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenListenerHandler, p2: J.jsize_ScreenListenerHandler);
    J.ScreenListenerHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenListenerHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenListenerHandler__clinit();
    return J.ScreenListenerHandler__sget_instance();
    return 0;
    return 0;
};
J.ScreenListenerHandler__m_setListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_screenListenerInterface = 0;
    l_l_screenListenerInterface = p2;
    J.ScreenListenerHandler__uset_screenListenerInterface(p1: p1, p2: l_l_screenListenerInterface);
    return 0;
    return 0;
};
J.ScreenListenerHandler__m_fireWithState_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isFullScreen = 0;
    l_l_isFullScreen = p2;
    J.jm_onFullScreen_1__hZ(p1: J.ScreenListenerHandler__uget_screenListenerInterface(p1: p1), p2: l_l_isFullScreen);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScreenListenerHandler__m_fire_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_onFullScreenDisplay_0(p1: J.ScreenListenerHandler__uget_screenListenerInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

