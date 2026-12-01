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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
J.TimeDelayHelper__sinit = 0;
J.TimeDelayHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeDelayHelper__sinit != 0)) 0;
    J.TimeDelayHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TimeDelayHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeDelayHelper__uset_startTime(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.TimeDelayHelper__uset_elapsedTimeAtPause(p1: p1, p2: J.Long__sget_MIN_VALUE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delay = 0;
    l_l_delay = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeDelayHelper__initFields(p1: p1);
    J.TimeDelayHelper__uset_delay(p1: p1, p2: l_l_delay);
    J.jm_setStartTimeTNT_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeDelayHelper__clinit();
    l_this = J.jnew(p1: J.jcid_TimeDelayHelper, p2: J.jsize_TimeDelayHelper);
    J.TimeDelayHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeDelayHelper__m_isTimeTNT_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0;
    l_l_currentTime = J.System__s_currentTimeMillis_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jlsub(p1: l_l_currentTime, p2: J.TimeDelayHelper__uget_startTime(p1: p1)) > J.TimeDelayHelper__uget_delay(p1: p1))) 1 else 0) != 0)) ::<={
        J.TimeDelayHelper__uset_startTime(p1: p1, p2: l_l_currentTime);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_isTimeSinceTNT_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delay = 0; @l_l_currentTime = 0;
    l_l_delay = p2;
    l_l_currentTime = J.System__s_currentTimeMillis_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jlsub(p1: l_l_currentTime, p2: J.TimeDelayHelper__uget_startTime(p1: p1)) > l_l_delay)) 1 else 0) != 0)) ::<={
        J.TimeDelayHelper__uset_startTime(p1: p1, p2: l_l_currentTime);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_isTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0;
    l_l_currentTime = p2;
    jc = if (((if ((J.jlsub(p1: l_l_currentTime, p2: J.TimeDelayHelper__uget_startTime(p1: p1)) > J.TimeDelayHelper__uget_delay(p1: p1))) 1 else 0) != 0)) ::<={
        J.TimeDelayHelper__uset_startTime(p1: p1, p2: l_l_currentTime);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_isTimeWithoutReset_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0;
    l_l_currentTime = p2;
    when(((if ((J.jlsub(p1: l_l_currentTime, p2: J.TimeDelayHelper__uget_startTime(p1: p1)) > J.TimeDelayHelper__uget_delay(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_isTimeSince_2__pIL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delay = 0; @l_l_currentTime = 0;
    l_l_delay = p2;
    l_l_currentTime = p3;
    jc = if (((if ((J.jlsub(p1: l_l_currentTime, p2: J.TimeDelayHelper__uget_startTime(p1: p1)) > J.TimeDelayHelper__uget_delay(p1: p1))) 1 else 0) != 0)) ::<={
        J.TimeDelayHelper__uset_startTime(p1: p1, p2: l_l_currentTime);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_getElapsedTNT_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jlsub(p1: J.System__s_currentTimeMillis_0(), p2: J.TimeDelayHelper__uget_startTime(p1: p1));
    return 0;
    return 0;
};
J.TimeDelayHelper__m_getElapsed_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0;
    l_l_currentTime = p2;
    return J.jlsub(p1: l_l_currentTime, p2: J.TimeDelayHelper__uget_startTime(p1: p1));
    return 0;
    return 0;
};
J.TimeDelayHelper__m_isElapsed_2__pLL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0; @l_l_time = 0;
    l_l_currentTime = p2;
    l_l_time = p3;
    jc = if (((if ((J.jm_getElapsed_1__hL(p1: p1, p2: l_l_currentTime) > l_l_time)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_isElapsedTNT_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0;
    l_l_time = p2;
    jc = if (((if ((J.jm_getElapsedTNT_0(p1: p1) > l_l_time)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_setStartTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startTime = 0;
    l_l_startTime = p2;
    J.TimeDelayHelper__uset_startTime(p1: p1, p2: l_l_startTime);
    return 0;
    return 0;
};
J.TimeDelayHelper__m_getStartTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TimeDelayHelper__uget_startTime(p1: p1);
    return 0;
    return 0;
};
J.TimeDelayHelper__m_setStartTimeTNT_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeDelayHelper__uset_startTime(p1: p1, p2: J.System__s_currentTimeMillis_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_pause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeDelayHelper__uset_elapsedTimeAtPause(p1: p1, p2: J.jm_getElapsedTNT_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.TimeDelayHelper__uset_startTime(p1: p1, p2: J.Long__sget_MAX_VALUE());
    return 0;
    return 0;
};
J.TimeDelayHelper__m_resume_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.TimeDelayHelper__uget_elapsedTimeAtPause(p1: p1) != J.Long__sget_MIN_VALUE())) 1 else 0) != 0)) ::<={
        J.TimeDelayHelper__uset_startTime(p1: p1, p2: J.jladd(p1: J.System__s_currentTimeMillis_0(), p2: J.TimeDelayHelper__uget_elapsedTimeAtPause(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.TimeDelayHelper__uset_elapsedTimeAtPause(p1: p1, p2: J.Long__sget_MIN_VALUE());
        J.jm_setStartTimeTNT_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_toStringAt_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0; @l_l_elapsed = 0; @l_l_commonLabels = 0; @l_l_elapsedAsString = 0;
    l_l_currentTime = p2;
    l_l_elapsed = J.jm_getElapsed_1__hL(p1: p1, p2: l_l_currentTime);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_elapsed > 0)) 1 else 0) != 0)) ::<={
        l_l_commonLabels = J.CommonLabels__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_elapsedAsString = J.jr_strOfLong(p1: l_l_elapsed);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: l_l_commonLabels)), p2: J.TimeDelayHelper__uget_startTime(p1: p1)), p2: J.jgetf_CURRENT(p1: l_l_commonLabels)), p2: l_l_currentTime), p2: J.jgetf_ELAPSED(p1: l_l_commonLabels)), p2: l_l_elapsedAsString)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TimeDelayHelper__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0; @l_l_elapsed = 0; @l_l_commonLabels = 0; @l_l_elapsedAsString = 0;
    l_l_currentTime = J.System__s_currentTimeMillis_0();
    when((J.jexc != 0)) 0;
    l_l_elapsed = J.jm_getElapsed_1__hL(p1: p1, p2: l_l_currentTime);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_elapsed > 0)) 1 else 0) != 0)) ::<={
        l_l_commonLabels = J.CommonLabels__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_elapsedAsString = J.jr_strOfLong(p1: l_l_elapsed);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: l_l_commonLabels)), p2: J.TimeDelayHelper__uget_startTime(p1: p1)), p2: J.jgetf_CURRENT(p1: l_l_commonLabels)), p2: l_l_currentTime), p2: J.jgetf_ELAPSED(p1: l_l_commonLabels)), p2: l_l_elapsedAsString)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

