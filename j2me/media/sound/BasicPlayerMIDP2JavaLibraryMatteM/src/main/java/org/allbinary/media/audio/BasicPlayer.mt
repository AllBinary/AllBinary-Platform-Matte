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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
J.BasicPlayer__sinit = 0;
J.BasicPlayer__sv_CONTROL_TYPE = 0;
J.BasicPlayer__sget_CONTROL_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPlayer__clinit();
    return J.BasicPlayer__sv_CONTROL_TYPE;
    return 0;
};
J.BasicPlayer__sset_CONTROL_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPlayer__clinit();
    J.BasicPlayer__sv_CONTROL_TYPE = p1;
    return p1;
    return 0;
};
J.BasicPlayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPlayer__sinit != 0)) 0;
    J.BasicPlayer__sinit = 1;
    J.Object__clinit();
    J.BasicPlayer__sv_CONTROL_TYPE = J.jr_str(p1: J.jr_lit(p1: 'jls_762016233c566244'));
    return 0;
    return 0;
};
J.BasicPlayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPlayer__uset_listenersList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPlayer__initFields(p1: p1);
    J.jm_setLoopCount_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setState_1__hI(p1: p1, p2: J.Player__sget_UNREALIZED());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPlayer__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPlayer, p2: J.jsize_BasicPlayer);
    J.BasicPlayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPlayer__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.BasicPlayer__m_getControl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_controlType = 0;
    l_l_controlType = p2;
    return J.NullControl__new_0();
    return 0;
    return 0;
};
J.BasicPlayer__m_getControls_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.BasicPlayer__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_addPlayerListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerListener = 0;
    l_l_playerListener = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.BasicPlayer__uget_listenersList(p1: p1), p2: l_l_playerListener)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.BasicPlayer__uget_listenersList(p1: p1), p2: l_l_playerListener);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicPlayer__m_removePlayerListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerListener = 0;
    l_l_playerListener = p2;
    J.jm_remove_1__hO(p1: J.BasicPlayer__uget_listenersList(p1: p1), p2: l_l_playerListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_getState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPlayer__uget_stateP(p1: p1);
    return 0;
    return 0;
};
J.BasicPlayer__m_setState_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_state = 0;
    l_l_state = p2;
    J.BasicPlayer__uset_stateP(p1: p1, p2: l_l_state);
    return 0;
    return 0;
};
J.BasicPlayer__m_getDuration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_getMediaTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_getTimeBase_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPlayer__uget_timeBase(p1: p1);
    return 0;
    return 0;
};
J.BasicPlayer__m_setTimeBase_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeBase = 0;
    l_l_timeBase = p2;
    J.BasicPlayer__uset_timeBase(p1: p1, p2: l_l_timeBase);
    return 0;
    return 0;
};
J.BasicPlayer__m_deallocate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_prefetch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_realize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_setLoopCount_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_count = 0;
    l_l_count = p2;
    J.BasicPlayer__uset_loopCountP(p1: p1, p2: l_l_count);
    return 0;
    return 0;
};
J.BasicPlayer__m_getLoopCount_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPlayer__uget_loopCountP(p1: p1);
    return 0;
    return 0;
};
J.BasicPlayer__m_setMediaTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_now = 0;
    l_l_now = p2;
    return 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setState_1__hU(p1: p1, p2: J.Player__sget_STARTED());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setState_1__hI(p1: p1, p2: J.Player__sget_PREFETCHED());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlayer__m_setVolume_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0;
    l_l_leftVolume = p2;
    l_l_rightVolume = p3;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_762016233c566244 = [84, 111, 110, 101, 67, 111, 110, 116, 114, 111, 108];

