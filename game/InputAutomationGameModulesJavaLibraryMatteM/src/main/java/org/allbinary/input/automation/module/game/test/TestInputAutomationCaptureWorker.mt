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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
J.TestInputAutomationCaptureWorker__sinit = 0;
J.TestInputAutomationCaptureWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestInputAutomationCaptureWorker__sinit != 0)) 0;
    J.TestInputAutomationCaptureWorker__sinit = 1;
    J.AbstractInputAutomationWorker__clinit();
    return 0;
    return 0;
};
J.TestInputAutomationCaptureWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestInputAutomationCaptureWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TestInputAutomationCaptureWorker__uset_MESSAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a287b099eaa8ccac')));
    when((J.jexc != 0)) 0;
    J.TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_83ce7b29d55d16f0')));
    when((J.jexc != 0)) 0;
    J.TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6924fff1640c0dcc')));
    when((J.jexc != 0)) 0;
    J.TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eed5a31ab55e3ec4')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputAutomationCaptureWorker__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationActionInterface = 0; @l_l_genericProfileActions = 0; @l_l_imageComparatorConstraintsInterface = 0; @l_l_motionRectangleConstraintsInterface = 0;
    l_l_inputAutomationActionInterface = p2;
    l_l_genericProfileActions = p3;
    l_l_imageComparatorConstraintsInterface = p4;
    l_l_motionRectangleConstraintsInterface = p5;
    J.AbstractInputAutomationWorker__init_1(p1: p1, p2: l_l_inputAutomationActionInterface);
    when((J.jexc != 0)) 0;
    J.TestInputAutomationCaptureWorker__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.TestInputAutomationCaptureWorker__uget_logUtil(p1: p1), p2: J.TestInputAutomationCaptureWorker__uget_MESSAGE(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TestInputAutomationCaptureWorker__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setGenericProfileActions_1__hO(p1: p1, p2: l_l_genericProfileActions);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputAutomationCaptureWorker__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestInputAutomationCaptureWorker__clinit();
    l_this = J.jnew(p1: J.jcid_TestInputAutomationCaptureWorker, p2: J.jsize_TestInputAutomationCaptureWorker);
    J.TestInputAutomationCaptureWorker__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheInterface = 0; @l_l_anyType = 0; @l_l_hashMap = 0; @l_l_set = 0; @l_l_actionNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71987 = 0; @l_l_actionNameString = 0; @l_l_genericProfileAction = 0; @l_l_genericProfileActionScript = 0; @l_l_vector = 0;
    l_l_cacheInterface = J.CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.jm_keySet_0(p1: l_l_cacheInterface)) > 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TestInputAutomationCaptureWorker__uget_logUtil(p1: p1), p2: J.TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(p1: p1), p3: p1, p4: J.TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_anyType = J.jr_aget(p1: J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_cacheInterface)), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_hashMap = J.jm_getHashMap_0(p1: J.jm_getGenericProfileActions_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_set = J.jm_keySet_0(p1: l_l_hashMap);
        when((J.jexc != 0)) (jrf = 3);
        l_l_actionNameArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jr_alen(p1: l_l_actionNameArray);
        l_l_index = 0;
        l_jfirst_N71987 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71987 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71987 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_actionNameString = J.jr_aget(p1: l_l_actionNameArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_genericProfileAction = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_actionNameString);
            when((J.jexc != 0)) 1;
            l_l_genericProfileActionScript = J.jm_getGenericProfileActionScript_0(p1: l_l_genericProfileAction);
            when((J.jexc != 0)) 1;
            l_l_vector = J.jm_getProfileActionConditionInterfaceVector_0(p1: l_l_genericProfileActionScript);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_get_1__hO(p1: l_l_cacheInterface, p2: l_l_anyType);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.TestInputAutomationCaptureWorker__uget_logUtil(p1: p1), p2: J.TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(p1: p1), p3: p1, p4: J.TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TestInputAutomationCaptureWorker__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.TestInputAutomationCaptureWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TestInputAutomationCaptureWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.TestInputAutomationCaptureWorker__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_startDataWorkers_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_processDataWorkerResults_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TestInputAutomationCaptureWorker__uget_genericProfileActions(p1: p1);
    return 0;
    return 0;
};
J.TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActions = 0;
    l_l_genericProfileActions = p2;
    J.TestInputAutomationCaptureWorker__uset_genericProfileActions(p1: p1, p2: l_l_genericProfileActions);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a287b099eaa8ccac = [71, 101, 110, 101, 114, 105, 99, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114];
J.jlsc.jls_83ce7b29d55d16f0 = [112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115];
J.jlsc.jls_6924fff1640c0dcc = [73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 115, 111, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103];
J.jlsc.jls_eed5a31ab55e3ec4 = [73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101];

