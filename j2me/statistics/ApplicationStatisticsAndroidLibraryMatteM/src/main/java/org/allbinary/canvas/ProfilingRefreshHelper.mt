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
// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
J.ProfilingRefreshHelper__sinit = 0;
J.ProfilingRefreshHelper__sv_instance = 0;
J.ProfilingRefreshHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProfilingRefreshHelper__clinit();
    return J.ProfilingRefreshHelper__sv_instance;
    return 0;
};
J.ProfilingRefreshHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProfilingRefreshHelper__clinit();
    J.ProfilingRefreshHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.ProfilingRefreshHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProfilingRefreshHelper__sinit != 0)) 0;
    J.ProfilingRefreshHelper__sinit = 1;
    J.AndroidGameStatistics__clinit();
    J.ProfilingRefreshHelper__sv_instance = J.ProfilingRefreshHelper__new_0();
    return 0;
    return 0;
};
J.ProfilingRefreshHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProfilingRefreshHelper__uset_firstTime(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProfilingRefreshHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProfilingRefreshHelper__clinit();
    return J.ProfilingRefreshHelper__sget_instance();
    return 0;
    return 0;
};
J.ProfilingRefreshHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidGameStatistics__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProfilingRefreshHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.ProfilingRefreshHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProfilingRefreshHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ProfilingRefreshHelper, p2: J.jsize_ProfilingRefreshHelper);
    J.ProfilingRefreshHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProfilingRefreshHelper__m_initView_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_view = 0;
    l_l_view = p2;
    J.AndroidGameStatistics__m_initView_1__hO(p1: p1, p2: l_l_view);
    when((J.jexc != 0)) 0;
    J.ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(p1: p1, p2: J.jm_getStartTime_0(p1: J.jm_getTimeDelayHelper_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ProfilingRefreshHelper__uset_bestFrameProcessingTime(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    J.ProfilingRefreshHelper__uset_worstFrameProcessingTime(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.ProfilingRefreshHelper__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(p1: p1, p2: J.jlsub(p1: J.System__s_currentTimeMillis_0(), p2: J.ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p1: p1)));
    when((J.jexc != 0)) 0;
    if (((if ((J.ProfilingRefreshHelper__uget_firstTime(p1: p1) != 1)) 1 else 0) != 0)) ::<={
        if (((if ((J.ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p1: p1) > J.ProfilingRefreshHelper__uget_worstFrameProcessingTime(p1: p1))) 1 else 0) != 0)) ::<={
            J.ProfilingRefreshHelper__uset_worstFrameProcessingTime(p1: p1, p2: J.ji(p1: J.ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p1: p1)));
        };
        if (((if ((J.ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p1: p1) < J.ProfilingRefreshHelper__uget_bestFrameProcessingTime(p1: p1))) 1 else 0) != 0)) ::<={
            J.ProfilingRefreshHelper__uset_bestFrameProcessingTime(p1: p1, p2: J.ji(p1: J.ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p1: p1)));
        };
    } else ::<={
        J.ProfilingRefreshHelper__uset_firstTime(p1: p1, p2: 0);
    };
    J.AndroidGameStatistics__m_nextFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProfilingRefreshHelper__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.AndroidGameStatistics__m_toString_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b6ae651de7ecfa'))), p2: J.ProfilingRefreshHelper__uget_worstFrameProcessingTime(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6171bce14483206'))), p2: J.ProfilingRefreshHelper__uget_bestFrameProcessingTime(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_58b6ae651de7ecfa = [32, 87, 111, 114, 115, 116, 58, 32];
J.jlsc.jls_a6171bce14483206 = [32, 66, 101, 115, 116, 58, 32];

