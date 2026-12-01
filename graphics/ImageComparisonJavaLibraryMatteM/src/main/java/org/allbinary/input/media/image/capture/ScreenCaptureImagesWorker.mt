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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
J.ScreenCaptureImagesWorker__sinit = 0;
J.ScreenCaptureImagesWorker__sv_index = 0;
J.ScreenCaptureImagesWorker__sget_index = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenCaptureImagesWorker__clinit();
    return J.ScreenCaptureImagesWorker__sv_index;
    return 0;
};
J.ScreenCaptureImagesWorker__sset_index = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenCaptureImagesWorker__clinit();
    J.ScreenCaptureImagesWorker__sv_index = p1;
    return p1;
    return 0;
};
J.ScreenCaptureImagesWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenCaptureImagesWorker__sinit != 0)) 0;
    J.ScreenCaptureImagesWorker__sinit = 1;
    J.BasicEventHandler__clinit();
    return 0;
    return 0;
};
J.ScreenCaptureImagesWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenCaptureImagesWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScreenCaptureImagesWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScreenCaptureImagesWorker__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScreenCaptureImagesWorker__initFields(p1: p1);
    J.ScreenCaptureImagesWorker__uset_screenScavangerRobot(p1: p1, p2: J.ScreenScavangerRobot__new_0());
    when((J.jexc != 0)) 0;
    J.ScreenCaptureImagesWorker__sset_index(p1: J.ProcessingFrameIndexFactory__s_next_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScreenCaptureImagesWorker__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenCaptureImagesWorker__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenCaptureImagesWorker, p2: J.jsize_ScreenCaptureImagesWorker);
    J.ScreenCaptureImagesWorker__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenCaptureImagesWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScreenCaptureImagesWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.ScreenCaptureImagesWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.ScreenCaptureImagesWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.ScreenCaptureImagesWorker__m_setThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    return 0;
    return 0;
};
J.ScreenCaptureImagesWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_bufferedImage = 0; @l_l_frame = 0; @l_l_capturedImageEvent = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ScreenCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.ScreenCaptureImagesWorker__u_isRunning_0(p1: p1) != 0))) 1;
            J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
            when((J.jexc != 0)) 1;
            l_l_bufferedImage = J.jr_aget(p1: J.jm_getScreenAsBufferedImages_0(p1: J.ScreenCaptureImagesWorker__uget_screenScavangerRobot(p1: p1)), p2: 0);
            when((J.jexc != 0)) 1;
            l_l_frame = J.Long__new_1(p1: J.ScreenCaptureImagesWorker__uget_index(p1: p1));
            when((J.jexc != 0)) 1;
            J.ScreenCaptureImagesWorker__sset_index(p1: J.jladd(p1: J.ScreenCaptureImagesWorker__sget_index(), p2: 1));
            J.jm_add_1__hO(p1: J.CapturedBufferedImagesCacheSingleton__s_getInstance_0(), p2: J.BufferedImageFrameCacheable__new_2(p1: l_l_bufferedImage, p2: l_l_frame));
            when((J.jexc != 0)) 1;
            l_l_capturedImageEvent = J.CapturedImageWorkerResultsEvent__new_3(p1: p1, p2: l_l_frame, p3: l_l_bufferedImage);
            when((J.jexc != 0)) 1;
            J.ScreenCaptureImagesWorker__u_fireEvent_1__hO(p1: p1, p2: l_l_capturedImageEvent);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.ScreenCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p3: p1, p4: J.jgetf_RUN(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_setRunning_1__hZ(p1: p1, p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ScreenCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ScreenCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ScreenCaptureImagesWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

