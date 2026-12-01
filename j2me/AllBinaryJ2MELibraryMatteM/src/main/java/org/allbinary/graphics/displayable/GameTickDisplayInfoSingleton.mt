//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
J.GameTickDisplayInfoSingleton__sinit = 0;
J.GameTickDisplayInfoSingleton__sv_instance = 0;
J.GameTickDisplayInfoSingleton__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTickDisplayInfoSingleton__clinit();
    return J.GameTickDisplayInfoSingleton__sv_instance;
    return 0;
};
J.GameTickDisplayInfoSingleton__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTickDisplayInfoSingleton__clinit();
    J.GameTickDisplayInfoSingleton__sv_instance = p1;
    return p1;
    return 0;
};
J.GameTickDisplayInfoSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameTickDisplayInfoSingleton__sinit != 0)) 0;
    J.GameTickDisplayInfoSingleton__sinit = 1;
    J.Object__clinit();
    J.GameTickDisplayInfoSingleton__sv_instance = J.GameTickDisplayInfoSingleton__new_0();
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTickDisplayInfoSingleton__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastWidth(p1: p1, p2: J.jm_getLastWidth_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastHeight(p1: p1, p2: J.jm_getLastHeight_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastHalfWidth(p1: p1, p2: J.jm_getLastHalfWidth_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastHalfHeight(p1: p1, p2: J.jm_getLastHalfHeight_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameTickDisplayInfoSingleton__initFields(p1: p1);
    return 0;
};
J.GameTickDisplayInfoSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameTickDisplayInfoSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_GameTickDisplayInfoSingleton, p2: J.jsize_GameTickDisplayInfoSingleton);
    J.GameTickDisplayInfoSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameTickDisplayInfoSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTickDisplayInfoSingleton__clinit();
    return J.GameTickDisplayInfoSingleton__sget_instance();
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTickDisplayInfoSingleton__uset_lastWidth(p1: p1, p2: J.jm_getLastWidth_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastHeight(p1: p1, p2: J.jm_getLastHeight_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastHalfWidth(p1: p1, p2: J.jm_getLastHalfWidth_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameTickDisplayInfoSingleton__uset_lastHalfHeight(p1: p1, p2: J.jm_getLastHalfHeight_0(p1: J.GameTickDisplayInfoSingleton__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__m_getLastWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameTickDisplayInfoSingleton__uget_lastWidth(p1: p1);
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__m_getLastHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameTickDisplayInfoSingleton__uget_lastHeight(p1: p1);
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameTickDisplayInfoSingleton__uget_lastHalfWidth(p1: p1);
    return 0;
    return 0;
};
J.GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameTickDisplayInfoSingleton__uget_lastHalfHeight(p1: p1);
    return 0;
    return 0;
};

