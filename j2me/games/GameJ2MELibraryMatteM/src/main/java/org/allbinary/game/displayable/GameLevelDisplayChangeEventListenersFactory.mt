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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
J.GameLevelDisplayChangeEventListenersFactory__sinit = 0;
J.GameLevelDisplayChangeEventListenersFactory__sv_instance = 0;
J.GameLevelDisplayChangeEventListenersFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLevelDisplayChangeEventListenersFactory__clinit();
    return J.GameLevelDisplayChangeEventListenersFactory__sv_instance;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLevelDisplayChangeEventListenersFactory__clinit();
    J.GameLevelDisplayChangeEventListenersFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameLevelDisplayChangeEventListenersFactory__sinit != 0)) 0;
    J.GameLevelDisplayChangeEventListenersFactory__sinit = 1;
    J.Object__clinit();
    J.GameLevelDisplayChangeEventListenersFactory__sv_instance = J.GameLevelDisplayChangeEventListenersFactory__new_0();
    return 0;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLevelDisplayChangeEventListenersFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameLevelDisplayChangeEventListenersFactory__initFields(p1: p1);
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameLevelDisplayChangeEventListenersFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameLevelDisplayChangeEventListenersFactory, p2: J.jsize_GameLevelDisplayChangeEventListenersFactory);
    J.GameLevelDisplayChangeEventListenersFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLevelDisplayChangeEventListenersFactory__clinit();
    return J.GameLevelDisplayChangeEventListenersFactory__sget_instance();
    return 0;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEventListener = 0;
    l_l_displayChangeEventListener = p2;
    J.jm_add_1__hO(p1: J.GameLevelDisplayChangeEventListenersFactory__uget_list(p1: p1), p2: l_l_displayChangeEventListener);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: l_l_displayChangeEventListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameLevelDisplayChangeEventListenersFactory__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEventHandler = 0; @l_l_displayChangeEventListener = 0; @l_l_index = 0; @l_jfirst_N67390 = 0;
    l_l_displayChangeEventHandler = J.DisplayChangeEventHandler__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_displayChangeEventListener = 0;
    l_l_index = J.jm_size_0(p1: J.GameLevelDisplayChangeEventListenersFactory__uget_list(p1: p1));
    l_jfirst_N67390 = 1;
    for(0, 1) ::{
        l_jfirst_N67390 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_displayChangeEventListener = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GameLevelDisplayChangeEventListenersFactory__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_removeListener_1__hO(p1: l_l_displayChangeEventHandler, p2: l_l_displayChangeEventListener);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GameLevelDisplayChangeEventListenersFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

