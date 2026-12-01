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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
J.DisplayChangeEventHandler__sinit = 0;
J.DisplayChangeEventHandler__sv_SINGLETON = 0;
J.DisplayChangeEventHandler__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayChangeEventHandler__clinit();
    return J.DisplayChangeEventHandler__sv_SINGLETON;
    return 0;
};
J.DisplayChangeEventHandler__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayChangeEventHandler__clinit();
    J.DisplayChangeEventHandler__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.DisplayChangeEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DisplayChangeEventHandler__sinit != 0)) 0;
    J.DisplayChangeEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.DisplayChangeEventHandler__sv_SINGLETON = J.DisplayChangeEventHandler__new_0();
    return 0;
    return 0;
};
J.DisplayChangeEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DisplayChangeEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayChangeEventHandler__clinit();
    return J.DisplayChangeEventHandler__sget_SINGLETON();
    return 0;
    return 0;
};
J.DisplayChangeEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DisplayChangeEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.DisplayChangeEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DisplayChangeEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_DisplayChangeEventHandler, p2: J.jsize_DisplayChangeEventHandler);
    J.DisplayChangeEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DisplayChangeEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_displayChangeEventListener = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_displayChangeEventListener = l_l_eventListenerInterface;
    J.jm_onDisplayChangeEvent_1__hO(p1: l_l_displayChangeEventListener, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

