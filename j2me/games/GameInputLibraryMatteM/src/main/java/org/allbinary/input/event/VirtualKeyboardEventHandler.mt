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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
J.VirtualKeyboardEventHandler__sinit = 0;
J.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = 0;
J.VirtualKeyboardEventHandler__sget_gameKeyEventHandler = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardEventHandler__clinit();
    return J.VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
    return 0;
};
J.VirtualKeyboardEventHandler__sset_gameKeyEventHandler = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardEventHandler__clinit();
    J.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = p1;
    return p1;
    return 0;
};
J.VirtualKeyboardEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VirtualKeyboardEventHandler__sinit != 0)) 0;
    J.VirtualKeyboardEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = J.VirtualKeyboardEventHandler__new_0();
    return 0;
    return 0;
};
J.VirtualKeyboardEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardEventHandler__uset_SHOW_EVENT(p1: p1, p2: J.VirtualKeyboardEvent__new_1(p1: J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardEventHandler__uset_HIDE_EVENT(p1: p1, p2: J.VirtualKeyboardEvent__new_1(p1: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VirtualKeyboardEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.VirtualKeyboardEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VirtualKeyboardEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_VirtualKeyboardEventHandler, p2: J.jsize_VirtualKeyboardEventHandler);
    J.VirtualKeyboardEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VirtualKeyboardEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardEventHandler__clinit();
    return J.VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
};
J.VirtualKeyboardEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_virtualKeyboardEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_virtualKeyboardEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onVirtualKeyboardEvent_1__hO(p1: l_l_virtualKeyboardEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardEventHandler__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.Thread__s_sleep_1__hI(p1: 120);
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: p1, p2: J.VirtualKeyboardEventHandler__uget_SHOW_EVENT(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.VirtualKeyboardEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.VirtualKeyboardEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1d7a6e7ed6109b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VirtualKeyboardEventHandler__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.Thread__s_sleep_1__hI(p1: 120);
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: p1, p2: J.VirtualKeyboardEventHandler__uget_HIDE_EVENT(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.VirtualKeyboardEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.VirtualKeyboardEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLOSE(p1: J.VirtualKeyboardEventHandler__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1c1d7a6e7ed6109b = [111, 112, 101, 110];

