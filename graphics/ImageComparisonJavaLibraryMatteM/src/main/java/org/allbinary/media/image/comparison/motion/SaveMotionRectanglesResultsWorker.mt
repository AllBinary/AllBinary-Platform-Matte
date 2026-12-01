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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
J.SaveMotionRectanglesResultsWorker__sinit = 0;
J.SaveMotionRectanglesResultsWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SaveMotionRectanglesResultsWorker__sinit != 0)) 0;
    J.SaveMotionRectanglesResultsWorker__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SaveMotionRectanglesResultsWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SaveMotionRectanglesResultsWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SaveMotionRectanglesResultsWorker__initFields(p1: p1);
    J.SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SaveMotionRectanglesResultsWorker__clinit();
    l_this = J.jnew(p1: J.jcid_SaveMotionRectanglesResultsWorker, p2: J.jsize_SaveMotionRectanglesResultsWorker);
    J.SaveMotionRectanglesResultsWorker__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(p1: p1);
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectanglesResultsEvent = 0;
    l_l_motionRectanglesResultsEvent = p2;
    J.jm_add_1__hO(p1: J.jm_getMotionRectanglesVector_0(p1: p1), p2: l_l_motionRectanglesResultsEvent);
    when((J.jexc != 0)) 0;
    J.jm_run_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryEventObject = 0;
    l_l_allBinaryEventObject = p2;
    J.jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(p1: p1, p2: l_l_allBinaryEventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SaveMotionRectanglesResultsWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.SaveMotionRectanglesResultsWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.SaveMotionRectanglesResultsWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_motionRectanglesResultsEvent = 0; @l_l_motionRectangles = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.SaveMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
        when((J.jexc != 0)) 1;
        l_l_motionRectanglesResultsEvent = J.jm_get_1__hI(p1: J.jm_getMotionRectanglesVector_0(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_motionRectangles = J.jm_getMotionRectangles_0(p1: l_l_motionRectanglesResultsEvent);
        when((J.jexc != 0)) 1;
        J.jm_save_2__hOU(p1: J.MotionRectanglesImageInputOutput__new_0(), p2: l_l_motionRectangles, p3: J.jm_getFrame_0(p1: l_l_motionRectanglesResultsEvent));
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hO(p1: J.jm_getMotionRectanglesVector_0(p1: p1), p2: l_l_motionRectangles);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.SaveMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p3: p1, p4: J.jgetf_RUN(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.SaveMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.SaveMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.SaveMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

