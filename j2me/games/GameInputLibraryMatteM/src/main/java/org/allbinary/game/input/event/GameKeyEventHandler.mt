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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
J.GameKeyEventHandler__sinit = 0;
J.GameKeyEventHandler__sv_instance = 0;
J.GameKeyEventHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventHandler__clinit();
    return J.GameKeyEventHandler__sv_instance;
    return 0;
};
J.GameKeyEventHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventHandler__clinit();
    J.GameKeyEventHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.GameKeyEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyEventHandler__sinit != 0)) 0;
    J.GameKeyEventHandler__sinit = 1;
    J.Object__clinit();
    J.GameKeyEventHandler__sv_instance = J.GameKeyEventHandler__new_0();
    return 0;
    return 0;
};
J.GameKeyEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventHandler__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyEventHandler__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyEventHandler__uset_pressGameKeyEventHandler(p1: p1, p2: J.PressGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyEventHandler__uset_upGameKeyEventHandler(p1: p1, p2: J.UpGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyEventHandler__uset_downGameKeyEventHandler(p1: p1, p2: J.DownGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameKeyEventHandler__initFields(p1: p1);
    return 0;
};
J.GameKeyEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyEventHandler, p2: J.jsize_GameKeyEventHandler);
    J.GameKeyEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventHandler__clinit();
    return J.GameKeyEventHandler__sget_instance();
    return 0;
    return 0;
};
J.GameKeyEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeAllListeners_0(p1: J.GameKeyEventHandler__uget_pressGameKeyEventHandler(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: J.GameKeyEventHandler__uget_upGameKeyEventHandler(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: J.GameKeyEventHandler__uget_downGameKeyEventHandler(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEventHandler__m_addListenerForPlayer_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0; @l_l_playerInputId = 0;
    l_l_eventListenerInterface = p2;
    l_l_playerInputId = p3;
    J.jm_putF_3__hSOS(p1: J.GameKeyEventHandler__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_eventListenerInterface), p3: p1, p4: J.jgetf_ADD_LISTENER(p1: J.GameKeyEventHandler__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_pressGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerSingleThreaded_1__hO(p1: J.jm_getInstanceForPlayer_1__hI(p1: J.GameKeyEventHandler__uget_upGameKeyEventHandler(p1: p1), p2: l_l_playerInputId), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerSingleThreaded_1__hO(p1: J.jm_getInstanceForPlayer_1__hI(p1: J.GameKeyEventHandler__uget_downGameKeyEventHandler(p1: p1), p2: l_l_playerInputId), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEventHandler__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.GameKeyEventHandler__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_eventListenerInterface), p3: p1, p4: J.jgetf_ADD_LISTENER(p1: J.GameKeyEventHandler__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_pressGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_upGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_downGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.GameKeyEventHandler__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_eventListenerInterface), p3: p1, p4: J.jgetf_REMOVE_LISTENER(p1: J.GameKeyEventHandler__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_removeListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_pressGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.jm_removeListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_upGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.jm_removeListenerSingleThreaded_1__hO(p1: J.GameKeyEventHandler__uget_downGameKeyEventHandler(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

