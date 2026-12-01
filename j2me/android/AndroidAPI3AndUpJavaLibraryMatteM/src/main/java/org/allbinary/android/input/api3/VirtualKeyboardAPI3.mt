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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
J.VirtualKeyboardAPI3__sinit = 0;
J.VirtualKeyboardAPI3__sv_MAX_API = 0;
J.VirtualKeyboardAPI3__sget_MAX_API = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI3__clinit();
    return J.VirtualKeyboardAPI3__sv_MAX_API;
    return 0;
};
J.VirtualKeyboardAPI3__sset_MAX_API = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI3__clinit();
    J.VirtualKeyboardAPI3__sv_MAX_API = p1;
    return p1;
    return 0;
};
J.VirtualKeyboardAPI3__sv_MIN_API = 0;
J.VirtualKeyboardAPI3__sget_MIN_API = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI3__clinit();
    return J.VirtualKeyboardAPI3__sv_MIN_API;
    return 0;
};
J.VirtualKeyboardAPI3__sset_MIN_API = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardAPI3__clinit();
    J.VirtualKeyboardAPI3__sv_MIN_API = p1;
    return p1;
    return 0;
};
J.VirtualKeyboardAPI3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VirtualKeyboardAPI3__sinit != 0)) 0;
    J.VirtualKeyboardAPI3__sinit = 1;
    J.VirtualKeyboard__clinit();
    J.VirtualKeyboardAPI3__sv_MAX_API = J.Integer__sget_MAX_VALUE();
    J.VirtualKeyboardAPI3__sv_MIN_API = 3;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_virtualKeyboardEventHandler = 0;
    l_l_activity = p2;
    J.VirtualKeyboard__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardAPI3__initFields(p1: p1);
    J.VirtualKeyboardAPI3__uset_activity(p1: p1, p2: l_l_activity);
    J.VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(p1: p1, p2: J.ShowVirtualKeyboardRunnable__new_1(p1: J.VirtualKeyboardAPI3__uget_activity(p1: p1)));
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(p1: p1, p2: J.HideVirtualKeyboardRunnable__new_1(p1: J.VirtualKeyboardAPI3__uget_activity(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_virtualKeyboardEventHandler = J.VirtualKeyboardEventHandler__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: l_l_virtualKeyboardEventHandler);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: l_l_virtualKeyboardEventHandler, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VirtualKeyboardAPI3__clinit();
    l_this = J.jnew(p1: J.jcid_VirtualKeyboardAPI3, p2: J.jsize_VirtualKeyboardAPI3);
    J.VirtualKeyboardAPI3__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VirtualKeyboardAPI3__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_virtualKeyboardEvent = 0; @l_l_isShow = 0;
    l_l_virtualKeyboardEvent = p2;
    l_l_isShow = J.jm_getSource_0(p1: l_l_virtualKeyboardEvent);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_booleanValue_0(p1: l_l_isShow) != 0)) ::<={
        J.jm_showVirtualKeyboard_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_hideVirtualKeyboard_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__m_forceHide_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_hideVirtualKeyboard_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__m_hide_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.VirtualKeyboardAPI3__uget_virtualKeyboard(p1: p1) != 0)) ::<={
        J.jm_forceHide_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runOnUiThread_1__hO(p1: J.VirtualKeyboardAPI3__uget_activity(p1: p1), p2: J.VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardAPI3__uset_virtualKeyboard(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runOnUiThread_1__hO(p1: J.VirtualKeyboardAPI3__uget_activity(p1: p1), p2: J.VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardAPI3__uset_virtualKeyboard(p1: p1, p2: 0);
    return 0;
    return 0;
};

