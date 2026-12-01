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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
J.PlayerComposite__sinit = 0;
J.PlayerComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerComposite__sinit != 0)) 0;
    J.PlayerComposite__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PlayerComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerComposite__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerComposite__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerComposite__uset_timeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.PlayerComposite__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_player = 0; @l_l_repeatTime = 0;
    l_l_player = p2;
    l_l_repeatTime = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PlayerComposite__initFields(p1: p1);
    J.PlayerComposite__uset_player(p1: p1, p2: l_l_player);
    J.jsetf_delay(p1: J.PlayerComposite__uget_timeElapsedHelper(p1: p1), p2: l_l_repeatTime);
    return 0;
    return 0;
};
J.PlayerComposite__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerComposite__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerComposite, p2: J.jsize_PlayerComposite);
    J.PlayerComposite__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerComposite__m_addPlayerListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerListener = 0;
    l_l_playerListener = p2;
    J.jm_addPlayerListener_1__hO(p1: J.PlayerComposite__uget_player(p1: p1), p2: l_l_playerListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_removePlayerListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerListener = 0;
    l_l_playerListener = p2;
    J.jm_removePlayerListener_1__hO(p1: J.PlayerComposite__uget_player(p1: p1), p2: l_l_playerListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_close_0(p1: J.PlayerComposite__uget_player(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_deallocate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_deallocate_0(p1: J.PlayerComposite__uget_player(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getContentType_0(p1: J.PlayerComposite__uget_player(p1: p1));
    return 0;
    return 0;
};
J.PlayerComposite__m_getDuration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDuration_0(p1: J.PlayerComposite__uget_player(p1: p1));
    return 0;
    return 0;
};
J.PlayerComposite__m_getMediaTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getMediaTime_0(p1: J.PlayerComposite__uget_player(p1: p1));
    return 0;
    return 0;
};
J.PlayerComposite__m_getTimeBase_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTimeBase_0(p1: J.PlayerComposite__uget_player(p1: p1));
    return 0;
    return 0;
};
J.PlayerComposite__m_setTimeBase_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeBase = 0;
    l_l_timeBase = p2;
    J.jm_setTimeBase_1__hO(p1: J.PlayerComposite__uget_player(p1: p1), p2: l_l_timeBase);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_prefetch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_prefetch_0(p1: J.PlayerComposite__uget_player(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.PlayerComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PlayerComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_75a73dbeccb6cb97')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_realize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_realize_0(p1: J.PlayerComposite__uget_player(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.PlayerComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PlayerComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_27b24142d80f9e6f')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_getState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getState_0(p1: J.PlayerComposite__uget_player(p1: p1));
    return 0;
    return 0;
};
J.PlayerComposite__m_setLoopCount_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_count = 0;
    l_l_count = p2;
    J.jm_setLoopCount_1__hI(p1: J.PlayerComposite__uget_player(p1: p1), p2: l_l_count);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_setMediaTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_now = 0; @l_l_e = 0;
    l_l_now = p2;
    for(0, 1) ::{
        jrv = J.jm_setMediaTime_1__hL(p1: J.PlayerComposite__uget_player(p1: p1), p2: l_l_now); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.PlayerComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PlayerComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b3087d441e8445fc')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isTime_1__hL(p1: J.PlayerComposite__uget_timeElapsedHelper(p1: p1), p2: J.jgetf_startTime(p1: J.PlayerComposite__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
            J.jm_start_0(p1: J.PlayerComposite__uget_player(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.PlayerComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PlayerComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.PlayerComposite__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_stop_0(p1: J.PlayerComposite__uget_player(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.PlayerComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PlayerComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b907083bd5ad1fd2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_getControl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_controlType = 0;
    l_l_controlType = p2;
    return J.jm_getControl_1__hS(p1: J.PlayerComposite__uget_player(p1: p1), p2: l_l_controlType);
    return 0;
    return 0;
};
J.PlayerComposite__m_getControls_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_setVolume_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0; @l_l_controllable2 = 0;
    l_l_leftVolume = p2;
    l_l_rightVolume = p3;
    l_l_controllable2 = J.PlayerComposite__uget_player(p1: p1);
    J.jm_setVolume_2__hII(p1: l_l_controllable2, p2: l_l_leftVolume, p3: l_l_rightVolume);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerComposite__m_getPlayerP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PlayerComposite__uget_player(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_75a73dbeccb6cb97 = [112, 114, 101, 102, 101, 116, 99, 104];
J.jlsc.jls_27b24142d80f9e6f = [114, 101, 97, 108, 105, 122, 101];
J.jlsc.jls_b3087d441e8445fc = [115, 101, 116, 77, 101, 100, 105, 97, 84, 105, 109, 101];
J.jlsc.jls_b907083bd5ad1fd2 = [115, 116, 111, 112];

