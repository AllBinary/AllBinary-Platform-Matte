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
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
J.TestInputForMotionRectanglesResultsWorker__sinit = 0;
J.TestInputForMotionRectanglesResultsWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestInputForMotionRectanglesResultsWorker__sinit != 0)) 0;
    J.TestInputForMotionRectanglesResultsWorker__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestInputForMotionRectanglesResultsWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TestInputForMotionRectanglesResultsWorker__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TestInputForMotionRectanglesResultsWorker__initFields(p1: p1);
    J.TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestInputForMotionRectanglesResultsWorker__clinit();
    l_this = J.jnew(p1: J.jcid_TestInputForMotionRectanglesResultsWorker, p2: J.jsize_TestInputForMotionRectanglesResultsWorker);
    J.TestInputForMotionRectanglesResultsWorker__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(p1: p1);
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectanglesImageComparisonResultsEvent = 0;
    l_l_motionRectanglesImageComparisonResultsEvent = p2;
    J.jm_add_1__hU(p1: J.jm_getMotionRectanglesVector_0(p1: p1), p2: J.jm_getMotionRectangles_0(p1: l_l_motionRectanglesImageComparisonResultsEvent));
    when((J.jexc != 0)) 0;
    J.jm_run_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryEventObject = 0;
    l_l_allBinaryEventObject = p2;
    J.jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(p1: p1, p2: l_l_allBinaryEventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TestInputForMotionRectanglesResultsWorker__uget_running(p1: p1);
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.TestInputForMotionRectanglesResultsWorker__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.TestInputForMotionRectanglesResultsWorker__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_motionRectangles = 0; @l_l_motionRectangleVector = 0; @l_l_rectangle = 0; @l_l_robotHashtable = 0; @l_l_inputTypeNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72789 = 0; @l_l_inputTypeNameString = 0; @l_l_inputRobotInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.TestInputForMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
        when((J.jexc != 0)) 1;
        l_l_motionRectangles = J.jm_get_1__hI(p1: J.jm_getMotionRectanglesVector_0(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_motionRectangleVector = J.jm_getVector_0(p1: l_l_motionRectangles);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_motionRectangleVector) > 0)) 1 else 0) != 0)) ::<={
            l_l_rectangle = J.jm_get_1__hI(p1: l_l_motionRectangleVector, p2: 0);
            when((J.jexc != 0)) 1;
            l_l_robotHashtable = J.jm_get_0(p1: J.InputRobotFactory__s_getInstance_0());
            when((J.jexc != 0)) 1;
            l_l_inputTypeNameArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_robotHashtable));
            when((J.jexc != 0)) 1;
            l_l_size = J.jr_alen(p1: l_l_inputTypeNameArray);
            l_l_index = 0;
            l_jfirst_N72789 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N72789 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N72789 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_inputTypeNameString = J.jr_aget(p1: l_l_inputTypeNameArray, p2: l_l_index);
                when((J.jexc != 0)) 1;
                l_l_inputRobotInterface = J.jm_get_1__hS(p1: l_l_robotHashtable, p2: l_l_inputTypeNameString);
                when((J.jexc != 0)) 1;
                J.jm_mouseMoveToTarget_1__hO(p1: l_l_inputRobotInterface, p2: l_l_rectangle);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_inputRobotInterface), p2: J.TempInputRobotNames__sget_DX_NAME()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_mousePress_1__hU(p1: l_l_inputRobotInterface, p2: J.InputEvent__sget_BUTTON1_MASK());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_mouseRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.InputEvent__sget_BUTTON1_MASK());
                    when((J.jexc != 0)) 1;
                    J.jm_mousePress_1__hU(p1: l_l_inputRobotInterface, p2: J.InputEvent__sget_BUTTON2_MASK());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_mouseRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.InputEvent__sget_BUTTON2_MASK());
                    when((J.jexc != 0)) 1;
                    J.jm_mousePress_1__hU(p1: l_l_inputRobotInterface, p2: J.InputEvent__sget_BUTTON3_MASK());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_mouseRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.InputEvent__sget_BUTTON3_MASK());
                    when((J.jexc != 0)) 1;
                    J.jm_keyPress_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_1());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_keyRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_1());
                    when((J.jexc != 0)) 1;
                    J.jm_keyPress_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_2());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_keyRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_2());
                    when((J.jexc != 0)) 1;
                    J.jm_keyPress_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_3());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_keyRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_3());
                    when((J.jexc != 0)) 1;
                    J.jm_keyPress_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_4());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_keyRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_4());
                    when((J.jexc != 0)) 1;
                    J.jm_keyPress_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_F1());
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 300);
                    when((J.jexc != 0)) 1;
                    J.jm_keyRelease_1__hU(p1: l_l_inputRobotInterface, p2: J.AwtKeyEvent__sget_VK_F1());
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.TestInputForMotionRectanglesResultsWorker__uset_index(p1: p1, p2: J.jladd(p1: J.TestInputForMotionRectanglesResultsWorker__uget_index(p1: p1), p2: 1));
        J.jm_remove_1__hO(p1: J.jm_getMotionRectanglesVector_0(p1: p1), p2: l_l_motionRectangles);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.TestInputForMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p3: p1, p4: J.jgetf_RUN(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.TestInputForMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.TestInputForMotionRectanglesResultsWorker__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

