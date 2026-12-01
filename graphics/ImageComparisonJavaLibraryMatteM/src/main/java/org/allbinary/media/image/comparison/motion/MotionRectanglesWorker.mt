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
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
J.MotionRectanglesWorker__sinit = 0;
J.MotionRectanglesWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionRectanglesWorker__sinit != 0)) 0;
    J.MotionRectanglesWorker__sinit = 1;
    J.BasicEventHandler__clinit();
    return 0;
    return 0;
};
J.MotionRectanglesWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRectanglesWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MotionRectanglesWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MotionRectanglesWorker__uset_imageComparisonInfoVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectanglesWorker__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangleConstraintsInterface = 0;
    l_l_motionRectangleConstraintsInterface = p2;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionRectanglesWorker__initFields(p1: p1);
    J.MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(p1: p1, p2: l_l_motionRectangleConstraintsInterface);
    return 0;
    return 0;
};
J.MotionRectanglesWorker__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionRectanglesWorker__clinit();
    l_this = J.jnew(p1: J.jcid_MotionRectanglesWorker, p2: J.jsize_MotionRectanglesWorker);
    J.MotionRectanglesWorker__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonResultsEvent = 0;
    l_l_imageComparisonResultsEvent = p2;
    J.jm_add_1__hO(p1: J.MotionRectanglesWorker__uget_imageComparisonInfoVector(p1: p1), p2: l_l_imageComparisonResultsEvent);
    when((J.jexc != 0)) 0;
    J.jm_run_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectanglesWorker__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryEventObject = 0;
    l_l_allBinaryEventObject = p2;
    J.jm_onImageComparisonResultsEvent_1__hO(p1: p1, p2: l_l_allBinaryEventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectanglesWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectanglesWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.MotionRectanglesWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.MotionRectanglesWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.MotionRectanglesWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_imageComparisonResultsEvent = 0; @l_l_imageComparisonInfo = 0; @l_l_allMotionRectangles = 0; @l_l_consolidatedMotionRectangles = 0; @l_l_constrainedMotionRectangles = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.MotionRectanglesWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
        when((J.jexc != 0)) 1;
        l_l_imageComparisonResultsEvent = J.jm_get_1__hI(p1: J.MotionRectanglesWorker__uget_imageComparisonInfoVector(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_imageComparisonInfo = J.jm_getImageComparisonResult_0(p1: l_l_imageComparisonResultsEvent);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.MotionRectanglesWorker__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_imageComparisonInfo), p3: p1, p4: J.jgetf_RUN(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_allMotionRectangles = J.AllMotionRectangles__new_1(p1: l_l_imageComparisonInfo);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), p2: J.MotionRectanglesResultsFrameCacheable__new_2(p1: l_l_allMotionRectangles, p2: J.jm_getFrameTwo_0(p1: l_l_imageComparisonInfo)));
        when((J.jexc != 0)) 1;
        l_l_consolidatedMotionRectangles = J.ConsolidateMotionRectangles__new_1(p1: l_l_allMotionRectangles);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), p2: J.MotionRectanglesResultsFrameCacheable__new_2(p1: l_l_consolidatedMotionRectangles, p2: J.jm_getFrameTwo_0(p1: l_l_imageComparisonInfo)));
        when((J.jexc != 0)) 1;
        l_l_constrainedMotionRectangles = J.ConstrainedMotionRectangles__new_2(p1: J.MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(p1: p1), p2: l_l_consolidatedMotionRectangles);
        when((J.jexc != 0)) 1;
        J.jm_applyMotionRectangleConstraints_1__hO(p1: l_l_constrainedMotionRectangles, p2: l_l_consolidatedMotionRectangles);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), p2: J.MotionRectanglesResultsFrameCacheable__new_2(p1: l_l_constrainedMotionRectangles, p2: J.jm_getFrameTwo_0(p1: l_l_imageComparisonInfo)));
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: p1, p2: J.MotionRectanglesResultsEvent__new_3(p1: p1, p2: J.jm_getFrameTwo_0(p1: l_l_imageComparisonInfo), p3: l_l_constrainedMotionRectangles));
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hO(p1: J.MotionRectanglesWorker__uget_imageComparisonInfoVector(p1: p1), p2: l_l_imageComparisonResultsEvent);
        when((J.jexc != 0)) 1;
        J.MotionRectanglesWorker__uset_index(p1: p1, p2: J.jladd(p1: J.MotionRectanglesWorker__uget_index(p1: p1), p2: 1));
        J.jm_putF_3__hSOS(p1: J.MotionRectanglesWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p3: p1, p4: J.jgetf_RUN(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.MotionRectanglesWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MotionRectanglesWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.MotionRectanglesWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

