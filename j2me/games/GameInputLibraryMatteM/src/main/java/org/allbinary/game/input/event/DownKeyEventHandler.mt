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
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
J.DownKeyEventHandler__sinit = 0;
J.DownKeyEventHandler__sv_instance = 0;
J.DownKeyEventHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandler__clinit();
    return J.DownKeyEventHandler__sv_instance;
    return 0;
};
J.DownKeyEventHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandler__clinit();
    J.DownKeyEventHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.DownKeyEventHandler__sv_instanceArray = 0;
J.DownKeyEventHandler__sget_instanceArray = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandler__clinit();
    return J.DownKeyEventHandler__sv_instanceArray;
    return 0;
};
J.DownKeyEventHandler__sset_instanceArray = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandler__clinit();
    J.DownKeyEventHandler__sv_instanceArray = p1;
    return p1;
    return 0;
};
J.DownKeyEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownKeyEventHandler__sinit != 0)) 0;
    J.DownKeyEventHandler__sinit = 1;
    J.DownKeyEventHandlerBase__clinit();
    J.DownKeyEventHandler__sv_instance = J.DownKeyEventHandler__new_0();
    J.DownKeyEventHandler__sv_instanceArray = J.jr_arrayOfL(p1: [J.DownKeyEventHandlerBase__new_0(), J.DownKeyEventHandlerBase__new_0(), J.DownKeyEventHandlerBase__new_0(), J.DownKeyEventHandlerBase__new_0(), J.DownKeyEventHandlerBase__new_0(), J.DownKeyEventHandlerBase__new_0()]);
    return 0;
    return 0;
};
J.DownKeyEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandler__uset_playerInputIdFactory(p1: p1, p2: J.LocalPlayerInputIdFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownKeyEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandler__clinit();
    return J.DownKeyEventHandler__sget_instance();
    return 0;
    return 0;
};
J.DownKeyEventHandler__m_getInstanceForDevice_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_deviceId = 0; @l_l_playerInputId = 0;
    l_l_deviceId = p2;
    l_l_playerInputId = J.jm_getPlayerForDevice_1__hI(p1: J.DownKeyEventHandler__uget_playerInputIdFactory(p1: p1), p2: l_l_deviceId);
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: J.DownKeyEventHandler__sget_instanceArray(), p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.DownKeyEventHandler__m_getInstanceForPlayer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    return J.jr_aget(p1: J.DownKeyEventHandler__sget_instanceArray(), p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.DownKeyEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownKeyEventHandlerBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DownKeyEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.DownKeyEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownKeyEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_DownKeyEventHandler, p2: J.jsize_DownKeyEventHandler);
    J.DownKeyEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownKeyEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67451 = 0;
    J.DownKeyEventHandlerBase__m_removeAllListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.DownKeyEventHandler__sget_instanceArray()) - 1));
    l_jfirst_N67451 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67451 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67451 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_removeAllListeners_0(p1: J.jr_aget(p1: J.DownKeyEventHandler__sget_instanceArray(), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_jfirst_N67652 = 0;
    l_l_eventListenerInterface = p2;
    J.DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(p1: p1, p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.DownKeyEventHandler__sget_instanceArray()) - 1));
    l_jfirst_N67652 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67652 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67652 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_removeListenerSingleThreaded_1__hO(p1: J.jr_aget(p1: J.DownKeyEventHandler__sget_instanceArray(), p2: l_l_index), p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownKeyEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_jfirst_N67884 = 0;
    l_l_eventListenerInterface = p2;
    J.DownKeyEventHandlerBase__m_removeListener_1__hO(p1: p1, p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.DownKeyEventHandler__sget_instanceArray()) - 1));
    l_jfirst_N67884 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67884 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67884 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_removeListener_1__hO(p1: J.jr_aget(p1: J.DownKeyEventHandler__sget_instanceArray(), p2: l_l_index), p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

