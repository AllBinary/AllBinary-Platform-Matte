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
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
J.GenericInputAutomationWorker__sinit = 0;
J.GenericInputAutomationWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericInputAutomationWorker__sinit != 0)) 0;
    J.GenericInputAutomationWorker__sinit = 1;
    J.AbstractInputAutomationWorker__clinit();
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericInputAutomationWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_83ce7b29d55d16f0')));
    when((J.jexc != 0)) 0;
    J.GenericInputAutomationWorker__uset_lastFrame(p1: p1, p2: J.Long__new_1(p1: (0 - 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationActionInterface = 0; @l_l_genericProfile = 0; @l_l_motionRectangleConstraintsInterface = 0; @l_l_imageComparatorConstraintsInterface = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70828 = 0; @l_l_genericProfileDataWorkerType = 0;
    l_l_inputAutomationActionInterface = p2;
    l_l_genericProfile = p3;
    l_l_motionRectangleConstraintsInterface = p4;
    l_l_imageComparatorConstraintsInterface = p5;
    J.AbstractInputAutomationWorker__init_1(p1: p1, p2: l_l_inputAutomationActionInterface);
    when((J.jexc != 0)) 0;
    J.GenericInputAutomationWorker__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericInputAutomationWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GenericInputAutomationWorker__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setCaptureWorker_1__hU(p1: p1, p2: J.GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(p1: l_l_genericProfile));
    when((J.jexc != 0)) 0;
    J.jm_setInputAutomationActionInterface_1__hO(p1: p1, p2: l_l_inputAutomationActionInterface);
    when((J.jexc != 0)) 0;
    J.jm_setImageComparisonWorker_1__hO(p1: p1, p2: J.ImageComparisonWorker__new_1(p1: l_l_imageComparatorConstraintsInterface));
    when((J.jexc != 0)) 0;
    J.jm_setMotionRectanglesWorker_1__hO(p1: p1, p2: J.MotionRectanglesWorker__new_1(p1: l_l_motionRectangleConstraintsInterface));
    when((J.jexc != 0)) 0;
    J.jm_setGenericProfile_1__hO(p1: p1, p2: l_l_genericProfile);
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getGenericProfileDataWorkerTypeVector_0(p1: J.jm_getGenericProfile_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70828 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70828 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70828 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_genericProfileDataWorkerType = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4dc0ee1f25ee1df0')), p2: J.jr_strOf(p1: l_l_genericProfileDataWorkerType)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GenericInputAutomationWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_genericProfileDataWorkerType == J.GenericProfileDataWorkerType__sget_COMPARISON())) 1 else 0) != 0)) ::<={
            J.jm_addListenerInterface_1__hU(p1: J.jm_getCaptureWorker_0(p1: p1), p2: J.jm_getImageComparisonWorker_0(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_genericProfileDataWorkerType == J.GenericProfileDataWorkerType__sget_MOTION())) 1 else 0) != 0)) ::<={
                J.jm_addListenerInterface_1__hU(p1: J.jm_getImageComparisonWorker_0(p1: p1), p2: J.jm_getMotionRectanglesWorker_0(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericInputAutomationWorker__clinit();
    l_this = J.jnew(p1: J.jcid_GenericInputAutomationWorker, p2: J.jsize_GenericInputAutomationWorker);
    J.GenericInputAutomationWorker__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericInputAutomationWorker__m_processDataWorkerResults_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheInterface = 0; @l_l_keyArray = 0; @l_l_hashMap = 0; @l_l_set = 0; @l_l_actionNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72095 = 0; @l_l_actionNameString = 0; @l_l_genericProfileAction = 0; @l_l_genericProfileActionScript = 0; @l_l_vector = 0;
    J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericInputAutomationWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_waitForDataWorkers_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_cacheInterface = J.CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_cacheInterface));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_alen(p1: l_l_keyArray) > 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e39b094f7fbb2ad')), p3: p1, p4: J.GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setFrame_1__hO(p1: p1, p2: J.jr_aget(p1: l_l_keyArray, p2: J.ji(p1: (J.jr_alen(p1: l_l_keyArray) - 1))));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.GenericInputAutomationWorker__u_getFrame_0(p1: p1) > J.GenericInputAutomationWorker__uget_lastFrame(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee7d164602e1c49e')), p2: J.jr_strOf(p1: J.GenericInputAutomationWorker__u_getFrame_0(p1: p1))), p3: p1, p4: J.GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_hashMap = J.jm_getHashMap_0(p1: J.jm_getGenericProfileActions_0(p1: J.jm_getGenericProfile_0(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_set = J.jm_keySet_0(p1: l_l_hashMap);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_75b7af2917501cea')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_set))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a1507132c00bfcd5'))), p3: p1, p4: J.GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_actionNameArray = J.jm_toArray_0(p1: l_l_set);
            when((J.jexc != 0)) (jrf = 3);
            l_l_size = J.jr_alen(p1: l_l_actionNameArray);
            l_l_index = 0;
            l_jfirst_N72095 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N72095 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N72095 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_actionNameString = J.jr_aget(p1: l_l_actionNameArray, p2: l_l_index);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b304b153f04f4197')), p2: l_l_actionNameString), p3: p1, p4: J.GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_genericProfileAction = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_actionNameString);
                when((J.jexc != 0)) 1;
                l_l_genericProfileActionScript = J.jm_getGenericProfileActionScript_0(p1: l_l_genericProfileAction);
                when((J.jexc != 0)) 1;
                l_l_vector = J.jm_getProfileActionConditionInterfaceVector_0(p1: l_l_genericProfileActionScript);
                when((J.jexc != 0)) 1;
                J.CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(p1: l_l_vector, p2: J.GenericInputAutomationWorker__u_getFrame_0(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            J.GenericInputAutomationWorker__uset_lastFrame(p1: p1, p2: J.jm_getFrame_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eed5a31ab55e3ec4')), p3: p1, p4: J.GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.GenericInputAutomationWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericInputAutomationWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.GenericInputAutomationWorker__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_startDataWorkers_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_processDataWorkerResults_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__m_getGenericProfile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericInputAutomationWorker__uget_genericProfile(p1: p1);
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__m_setGenericProfile_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfile = 0;
    l_l_genericProfile = p2;
    J.GenericInputAutomationWorker__uset_genericProfile(p1: p1, p2: l_l_genericProfile);
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericInputAutomationWorker__uget_frame(p1: p1);
    return 0;
    return 0;
};
J.GenericInputAutomationWorker__m_setFrame_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.GenericInputAutomationWorker__uset_frame(p1: p1, p2: l_l_frame);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_83ce7b29d55d16f0 = [112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115];
J.jlsc.jls_4dc0ee1f25ee1df0 = [65, 100, 100, 105, 110, 103, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32];
J.jlsc.jls_9e39b094f7fbb2ad = [73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101];
J.jlsc.jls_ee7d164602e1c49e = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 102, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_75b7af2917501cea = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32];
J.jlsc.jls_a1507132c00bfcd5 = [65, 99, 116, 105, 111, 110, 115];
J.jlsc.jls_b304b153f04f4197 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_eed5a31ab55e3ec4 = [73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101];

