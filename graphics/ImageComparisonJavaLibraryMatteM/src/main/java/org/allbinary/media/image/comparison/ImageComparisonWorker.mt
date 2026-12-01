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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
J.ImageComparisonWorker__sinit = 0;
J.ImageComparisonWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageComparisonWorker__sinit != 0)) 0;
    J.ImageComparisonWorker__sinit = 1;
    J.BasicEventHandler__clinit();
    return 0;
    return 0;
};
J.ImageComparisonWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageComparisonWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageComparisonWorker__uset_bufferedImageVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonWorker__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparatorConstraintsInterface = 0;
    l_l_imageComparatorConstraintsInterface = p2;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageComparisonWorker__initFields(p1: p1);
    J.ImageComparisonWorker__uset_imageComparatorConstraintsInterface(p1: p1, p2: l_l_imageComparatorConstraintsInterface);
    J.ImageComparisonWorker__uset_imageComparator(p1: p1, p2: J.ImageComparator__new_1(p1: l_l_imageComparatorConstraintsInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonWorker__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageComparisonWorker__clinit();
    l_this = J.jnew(p1: J.jcid_ImageComparisonWorker, p2: J.jsize_ImageComparisonWorker);
    J.ImageComparisonWorker__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageComparisonWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.ImageComparisonWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.ImageComparisonWorker__m_onCaptureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_capturedImageWorkerResultsEvent = 0;
    l_l_capturedImageWorkerResultsEvent = p2;
    J.jm_add_1__hO(p1: J.ImageComparisonWorker__uget_bufferedImageVector(p1: p1), p2: l_l_capturedImageWorkerResultsEvent);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.ImageComparisonWorker__uget_bufferedImageVector(p1: p1)) > 1)) 1 else 0) != 0)) ::<={
        J.jm_run_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageComparisonWorker__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryEventObject = 0;
    l_l_allBinaryEventObject = p2;
    J.jm_onCaptureEvent_1__hO(p1: p1, p2: l_l_allBinaryEventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_capturedImageWorkerResultsEvent = 0; @l_l_imageComparisonResult = 0; @l_l_frame = 0; @l_l_imageComparisonResultFrameCacheable = 0; @l_l_message = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageComparisonWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFrameAllowed_1__hI(p1: J.ImageComparisonWorker__uget_imageComparatorConstraintsInterface(p1: p1), p2: J.ImageComparisonWorker__uget_index2(p1: p1)) != 0)) ::<={
            l_l_capturedImageWorkerResultsEvent = J.jr_newArray(p1: 2);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_capturedImageWorkerResultsEvent, p2: 0, p3: J.jm_get_1__hI(p1: J.ImageComparisonWorker__uget_bufferedImageVector(p1: p1), p2: 0));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_capturedImageWorkerResultsEvent, p2: 1, p3: J.jm_get_1__hI(p1: J.ImageComparisonWorker__uget_bufferedImageVector(p1: p1), p2: 1));
            when((J.jexc != 0)) 1;
            jc = if (((if (((J.jm_isImageValid_1__hU(p1: J.ImageComparisonWorker__uget_imageComparatorConstraintsInterface(p1: p1), p2: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 0))) != 0) && (J.jm_isImageValid_1__hU(p1: J.ImageComparisonWorker__uget_imageComparatorConstraintsInterface(p1: p1), p2: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 1))) != 0))) 1 else 0) != 0)) ::<={
                l_l_imageComparisonResult = J.jm_compare_5__hUUUUI(p1: J.ImageComparisonWorker__uget_imageComparator(p1: p1), p2: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 0)), p3: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 1)), p4: J.jm_getFrame_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 0)), p5: J.jm_getFrame_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 1)), p6: 0);
                when((J.jexc != 0)) 1;
                l_l_frame = J.jm_getFrame_0(p1: J.jr_aget(p1: l_l_capturedImageWorkerResultsEvent, p2: 1));
                when((J.jexc != 0)) 1;
                l_l_imageComparisonResultFrameCacheable = J.ImageComparisonResultFrameCacheable__new_2(p1: l_l_imageComparisonResult, p2: l_l_frame);
                when((J.jexc != 0)) 1;
                J.jm_add_1__hO(p1: J.ImageComparisonResultCacheSingleton__s_getInstance_0(), p2: l_l_imageComparisonResultFrameCacheable);
                when((J.jexc != 0)) 1;
                J.jm_fireEvent_1__hO(p1: p1, p2: J.ImageComparisonResultsEvent__new_2(p1: p1, p2: l_l_imageComparisonResult));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.ImageComparisonWorker__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hO(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9fdb51f4df17b9de'))), p2: J.jm_toString_0(p1: l_l_imageComparisonResult)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4596e50e0599599a'))), p2: l_l_frame)), p3: p1, p4: J.jgetf_RUN(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.ImageComparisonWorker__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_23161769e4c4ad77')), p3: p1, p4: J.jgetf_RUN(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_removeAt_1(p1: J.ImageComparisonWorker__uget_bufferedImageVector(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        J.ImageComparisonWorker__uset_index2(p1: p1, p2: J.ji(p1: (J.ImageComparisonWorker__uget_index2(p1: p1) + 1)));
        l_l_message = J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d71473a3180b40a'))), p2: J.ImageComparisonWorker__uget_index2(p1: p1)), p2: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_getElapsedTNT_0(p1: l_l_timeHelper)));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ImageComparisonWorker__uget_logUtil(p1: p1), p2: l_l_message, p3: p1, p4: J.jgetf_RUN(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ImageComparisonWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageComparisonWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ImageComparisonWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9fdb51f4df17b9de = [73, 109, 97, 103, 101, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 58, 32];
J.jlsc.jls_4596e50e0599599a = [32, 102, 111, 114, 32, 102, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_23161769e4c4ad77 = [65, 110, 32, 73, 109, 97, 103, 101, 32, 87, 97, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100, 58, 32, 73, 109, 97, 103, 101, 32, 87, 111, 114, 107, 101, 114, 32, 69, 118, 101, 110, 116, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 116, 101, 114, 109, 105, 110, 97, 116, 101, 100];
J.jlsc.jls_5d71473a3180b40a = [70, 114, 97, 109, 101, 58, 32];

