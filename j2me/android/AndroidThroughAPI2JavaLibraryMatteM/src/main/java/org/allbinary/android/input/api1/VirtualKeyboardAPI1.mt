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
// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
J.VirtualKeyboardAPI1__sinit = 0;
J.VirtualKeyboardAPI1__sv_MIN_API = 0;
J.VirtualKeyboardAPI1__sget_MIN_API = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI1__clinit();
    return J.VirtualKeyboardAPI1__sv_MIN_API;
    return 0;
};
J.VirtualKeyboardAPI1__sset_MIN_API = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI1__clinit();
    J.VirtualKeyboardAPI1__sv_MIN_API = p1;
    return p1;
    return 0;
};
J.VirtualKeyboardAPI1__sv_MAX_API = 0;
J.VirtualKeyboardAPI1__sget_MAX_API = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI1__clinit();
    return J.VirtualKeyboardAPI1__sv_MAX_API;
    return 0;
};
J.VirtualKeyboardAPI1__sset_MAX_API = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI1__clinit();
    J.VirtualKeyboardAPI1__sv_MAX_API = p1;
    return p1;
    return 0;
};
J.VirtualKeyboardAPI1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VirtualKeyboardAPI1__sinit != 0)) 0;
    J.VirtualKeyboardAPI1__sinit = 1;
    J.VirtualKeyboard__clinit();
    J.VirtualKeyboardAPI1__sv_MIN_API = 1;
    J.VirtualKeyboardAPI1__sv_MAX_API = 2;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI1__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    J.VirtualKeyboard__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardAPI1__initFields(p1: p1);
    return 0;
    return 0;
};
J.VirtualKeyboardAPI1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VirtualKeyboardAPI1__clinit();
    l_this = J.jnew(p1: J.jcid_VirtualKeyboardAPI1, p2: J.jsize_VirtualKeyboardAPI1);
    J.VirtualKeyboardAPI1__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_virtualKeyboardEvent = 0;
    l_l_virtualKeyboardEvent = p2;
    J.VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(p1: p1, p2: l_l_virtualKeyboardEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI1__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.VirtualKeyboard__m_onEvent_1__hO(p1: p1, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

