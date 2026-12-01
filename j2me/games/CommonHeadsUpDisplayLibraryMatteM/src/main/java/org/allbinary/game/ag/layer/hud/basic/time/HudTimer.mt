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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
J.HudTimer__sinit = 0;
J.HudTimer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HudTimer__sinit != 0)) 0;
    J.HudTimer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HudTimer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudTimer__uset_startTime(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.HudTimer__uset_hundrethsString(p1: p1, p2: J.jgetf_ZERO(p1: J.PrimitiveLongSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HudTimer__uset_totalDigits(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.HudTimer__uset_MAX(p1: p1, p2: J.jr_arrayOfL(p1: [76, 79, 76]));
    when((J.jexc != 0)) 0;
    J.HudTimer__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HudTimer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxTime = 0;
    l_l_maxTime = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HudTimer__initFields(p1: p1);
    J.HudTimer__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: l_l_maxTime));
    when((J.jexc != 0)) 0;
    J.HudTimer__uset_maxTime(p1: p1, p2: l_l_maxTime);
    return 0;
    return 0;
};
J.HudTimer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HudTimer__clinit();
    l_this = J.jnew(p1: J.jcid_HudTimer, p2: J.jsize_HudTimer);
    J.HudTimer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HudTimer__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudTimer__uset_hundredthTime(p1: p1, p2: 0);
    J.HudTimer__uset_startTime(p1: p1, p2: J.jgetf_startTime(p1: J.HudTimer__uget_gameTickTimeDelayHelper(p1: p1)));
    return 0;
    return 0;
};
J.HudTimer__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HudTimer__uget_hundredthTime(p1: p1);
    return 0;
    return 0;
};
J.HudTimer__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastLowerTime = 0; @l_l_currentTime = 0;
    l_l_lastLowerTime = J.HudTimer__uget_hundredthTime(p1: p1);
    l_l_currentTime = J.jlsub(p1: J.jladd(p1: J.HudTimer__uget_modifier(p1: p1), p2: J.jgetf_startTime(p1: J.HudTimer__uget_gameTickTimeDelayHelper(p1: p1))), p2: J.HudTimer__uget_startTime(p1: p1));
    if (((if ((l_l_currentTime < 0)) 1 else 0) != 0)) ::<={
        l_l_currentTime = 0;
    };
    J.HudTimer__uset_hundredthTime(p1: p1, p2: J.jldiv(p1: l_l_currentTime, p2: 100));
    jc = if (((if ((J.HudTimer__uget_hundredthTime(p1: p1) >= J.HudTimer__uget_maxTime(p1: p1))) 1 else 0) != 0)) ::<={
        if (((if ((J.HudTimer__uget_startTime(p1: p1) > 0)) 1 else 0) != 0)) ::<={
            J.HudTimer__uset_hundrethsString(p1: p1, p2: J.HudTimer__uget_MAX(p1: p1));
        };
        return 0;
    } else ::<={
        jc = if (((if ((l_l_lastLowerTime != J.HudTimer__uget_hundredthTime(p1: p1))) 1 else 0) != 0)) ::<={
            J.HudTimer__uset_hundrethsString(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.HudTimer__uget_primitiveLongUtil(p1: p1), p2: J.ji(p1: J.HudTimer__uget_hundredthTime(p1: p1))));
            when((J.jexc != 0)) (jrf = 3);
            J.HudTimer__uset_totalDigits(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.HudTimer__uget_primitiveLongUtil(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HudTimer__m_reduce_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.HudTimer__uset_modifier(p1: p1, p2: J.jlsub(p1: J.HudTimer__uget_modifier(p1: p1), p2: l_l_value));
    return 0;
    return 0;
};
J.HudTimer__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.HudTimer__uset_modifier(p1: p1, p2: J.jladd(p1: J.HudTimer__uget_modifier(p1: p1), p2: l_l_value));
    return 0;
    return 0;
};
J.HudTimer__m_getTimeChars_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HudTimer__uget_hundrethsString(p1: p1);
    return 0;
    return 0;
};
J.HudTimer__m_getCurrentTotalDigits_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HudTimer__uget_totalDigits(p1: p1);
    return 0;
    return 0;
};

