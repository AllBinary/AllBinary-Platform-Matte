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
// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
J.SavedCaptureImagesWorker__sinit = 0;
J.SavedCaptureImagesWorker__sv_index = 0;
J.SavedCaptureImagesWorker__sget_index = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SavedCaptureImagesWorker__clinit();
    return J.SavedCaptureImagesWorker__sv_index;
    return 0;
};
J.SavedCaptureImagesWorker__sset_index = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SavedCaptureImagesWorker__clinit();
    J.SavedCaptureImagesWorker__sv_index = p1;
    return p1;
    return 0;
};
J.SavedCaptureImagesWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SavedCaptureImagesWorker__sinit != 0)) 0;
    J.SavedCaptureImagesWorker__sinit = 1;
    J.BasicEventHandler__clinit();
    return 0;
    return 0;
};
J.SavedCaptureImagesWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SavedCaptureImagesWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SavedCaptureImagesWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SavedCaptureImagesWorker__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_savedCaptureGenericProfileDataWorkerType = 0;
    l_l_savedCaptureGenericProfileDataWorkerType = p2;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SavedCaptureImagesWorker__initFields(p1: p1);
    J.SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(p1: p1, p2: l_l_savedCaptureGenericProfileDataWorkerType);
    J.SavedCaptureImagesWorker__uset_screenScavangerRobot(p1: p1, p2: J.ScreenScavangerRobot__new_0());
    when((J.jexc != 0)) 0;
    J.SavedCaptureImagesWorker__sset_index(p1: J.ProcessingFrameIndexFactory__s_next_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SavedCaptureImagesWorker__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SavedCaptureImagesWorker__clinit();
    l_this = J.jnew(p1: J.jcid_SavedCaptureImagesWorker, p2: J.jsize_SavedCaptureImagesWorker);
    J.SavedCaptureImagesWorker__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SavedCaptureImagesWorker__m_setThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    return 0;
    return 0;
};
J.SavedCaptureImagesWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SavedCaptureImagesWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.SavedCaptureImagesWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.SavedCaptureImagesWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.SavedCaptureImagesWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_frame = 0; @l_l_filePathStringBuffer = 0; @l_l_filePath = 0; @l_l_file = 0; @l_l_bufferedImage = 0; @l_l_capturedImageEvent = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.SavedCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_isRunning_0(p1: p1) != 0))) 1;
            J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
            when((J.jexc != 0)) 1;
            l_l_frame = J.Long__new_1(p1: J.SavedCaptureImagesWorker__uget_index(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_filePathStringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.jm_getPath_0(p1: J.SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.LongUtil__s_fillIn_1__hS(p1: J.jm_toString_0(p1: l_l_frame)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            l_l_filePath = J.jm_toString_0(p1: l_l_filePathStringBuffer);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.SavedCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ea53f42ac41d9bfd')), p2: l_l_filePath), p3: p1, p4: J.jgetf_RUN(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_file = J.File__new_1(p1: l_l_filePath);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                l_l_bufferedImage = J.ImageIO__s_read_1__hO(p1: l_l_file);
                when((J.jexc != 0)) 1;
                J.SavedCaptureImagesWorker__sset_index(p1: J.jladd(p1: J.SavedCaptureImagesWorker__sget_index(), p2: 1));
                J.jm_add_1__hO(p1: J.CapturedBufferedImagesCacheSingleton__s_getInstance_0(), p2: J.BufferedImageFrameCacheable__new_2(p1: l_l_bufferedImage, p2: l_l_frame));
                when((J.jexc != 0)) 1;
                l_l_capturedImageEvent = J.CapturedImageWorkerResultsEvent__new_3(p1: p1, p2: l_l_frame, p3: l_l_bufferedImage);
                when((J.jexc != 0)) 1;
                J.jm_fireEvent_1__hO(p1: p1, p2: l_l_capturedImageEvent);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.SavedCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_856adb16d4b6ed9d')), p2: l_l_filePath), p3: p1, p4: J.jgetf_RUN(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_putF_3__hSOS(p1: J.SavedCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p3: p1, p4: J.jgetf_RUN(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_setRunning_1__hZ(p1: p1, p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.SavedCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.SavedCaptureImagesWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.SavedCaptureImagesWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea53f42ac41d9bfd = [76, 111, 97, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_856adb16d4b6ed9d = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 70, 105, 108, 101, 58, 32];

