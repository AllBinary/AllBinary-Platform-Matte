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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
J.AbstractInputAutomationWorker__sinit = 0;
J.AbstractInputAutomationWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbstractInputAutomationWorker__sinit != 0)) 0;
    J.AbstractInputAutomationWorker__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbstractInputAutomationWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbstractInputAutomationWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationActionInterface = 0;
    l_l_inputAutomationActionInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbstractInputAutomationWorker__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbstractInputAutomationWorker__clinit();
    l_this = J.jnew(p1: J.jcid_AbstractInputAutomationWorker, p2: J.jsize_AbstractInputAutomationWorker);
    J.AbstractInputAutomationWorker__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbstractInputAutomationWorker__m_setThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.AbstractInputAutomationWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((((if ((J.AbstractInputAutomationWorker__uget_captureThread(p1: p1) != 0)) 1 else 0) != 0) && ((if ((((if ((((if (((J.jm_isAlive_0(p1: J.AbstractInputAutomationWorker__uget_captureThread(p1: p1)) != 0) || (J.jm_isRunning_0(p1: J.jm_getCaptureWorker_0(p1: p1)) != 0))) 1 else 0) != 0) || (J.jm_isRunning_0(p1: J.jm_getMotionRectanglesWorker_0(p1: p1)) != 0))) 1 else 0) != 0) || (J.jm_isRunning_0(p1: J.jm_getImageComparisonWorker_0(p1: p1)) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_startDataWorkers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jnot(p1: J.AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(p1: p1)) != 0)) ::<={
        J.AbstractInputAutomationWorker__uset_captureThread(p1: p1, p2: J.Thread__new_1(p1: J.jm_getCaptureWorker_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.AbstractInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_177a9bddd8cb1980')), p2: J.jm_toString_0(p1: J.jm_getState_0(p1: J.AbstractInputAutomationWorker__uget_captureThread(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_00902c407ee2580f')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_start_0(p1: J.AbstractInputAutomationWorker__uget_captureThread(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_waitForDataWorkers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    for(0, 1) ::{
        when(!((J.AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(p1: p1) != 0))) 1;
        J.jm_putF_3__hSOS(p1: J.AbstractInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc8d0944b401f619')), p3: p1, p4: J.jgetf_RUN(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.Thread__s_sleep_1__hI(p1: 250);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_stopDataWorkers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setRunning_1__hZ(p1: J.jm_getCaptureWorker_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AbstractInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_isRunning_0(p1: p1) != 0))) 1;
            J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
            when((J.jexc != 0)) 1;
            J.jm_process_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.AbstractInputAutomationWorker__uset_index(p1: p1, p2: J.jladd(p1: J.AbstractInputAutomationWorker__uget_index(p1: p1), p2: 1));
            J.jm_putF_3__hSOS(p1: J.AbstractInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4f54b576601ef4a0'))), p2: J.jr_strOfLong(p1: J.AbstractInputAutomationWorker__uget_index(p1: p1))), p3: p1, p4: J.jgetf_RUN(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_stopDataWorkers_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_waitForDataWorkers_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.AbstractInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbstractInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.AbstractInputAutomationWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationWorker__uget_inputAutomationActionInterface(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationActionInterface = 0;
    l_l_inputAutomationActionInterface = p2;
    J.AbstractInputAutomationWorker__uset_inputAutomationActionInterface(p1: p1, p2: l_l_inputAutomationActionInterface);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_getCaptureWorker_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationWorker__uget_captureWorkerInterface(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_setCaptureWorker_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_captureWorkerInterface = 0;
    l_l_captureWorkerInterface = p2;
    J.AbstractInputAutomationWorker__uset_captureWorkerInterface(p1: p1, p2: l_l_captureWorkerInterface);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationWorker__uget_imageComparisonWorker(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonWorker = 0;
    l_l_imageComparisonWorker = p2;
    J.AbstractInputAutomationWorker__uset_imageComparisonWorker(p1: p1, p2: l_l_imageComparisonWorker);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationWorker__uget_motionRectanglesWorker(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectanglesWorker = 0;
    l_l_motionRectanglesWorker = p2;
    J.AbstractInputAutomationWorker__uset_motionRectanglesWorker(p1: p1, p2: l_l_motionRectanglesWorker);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_177a9bddd8cb1980 = [83, 116, 97, 114, 116, 105, 110, 103, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115, 32, 45, 32, 78, 101, 101, 100, 32, 109, 111, 114, 101, 32, 105, 109, 97, 103, 101, 115, 32, 45, 32, 84, 104, 114, 101, 97, 100, 32, 83, 116, 97, 116, 101, 58, 32];
J.jlsc.jls_00902c407ee2580f = [115, 116, 97, 114, 116, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115];
J.jlsc.jls_dc8d0944b401f619 = [87, 97, 105, 116, 105, 110, 103];
J.jlsc.jls_4f54b576601ef4a0 = [32, 73, 110, 100, 101, 120, 58, 32];

