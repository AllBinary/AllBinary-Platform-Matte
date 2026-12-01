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
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
J.TestInputAutomationActionWorker__sinit = 0;
J.TestInputAutomationActionWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestInputAutomationActionWorker__sinit != 0)) 0;
    J.TestInputAutomationActionWorker__sinit = 1;
    J.AbstractInputAutomationWorker__clinit();
    return 0;
    return 0;
};
J.TestInputAutomationActionWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestInputAutomationActionWorker__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputAutomationActionWorker__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sleep = 0; @l_l_inputAutomationActionInterface = 0; @l_l_imageComparatorConstraintsInterface = 0; @l_l_motionRectangleConstraintsInterface = 0;
    l_l_sleep = p2;
    l_l_inputAutomationActionInterface = p3;
    l_l_imageComparatorConstraintsInterface = p4;
    l_l_motionRectangleConstraintsInterface = p5;
    J.AbstractInputAutomationWorker__init_1(p1: p1, p2: l_l_inputAutomationActionInterface);
    when((J.jexc != 0)) 0;
    J.TestInputAutomationActionWorker__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.TestInputAutomationActionWorker__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6d2b8176434cbe0f')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TestInputAutomationActionWorker__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.TestInputAutomationActionWorker__uset_sleep(p1: p1, p2: l_l_sleep);
    return 0;
    return 0;
};
J.TestInputAutomationActionWorker__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestInputAutomationActionWorker__clinit();
    l_this = J.jnew(p1: J.jcid_TestInputAutomationActionWorker, p2: J.jsize_TestInputAutomationActionWorker);
    J.TestInputAutomationActionWorker__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestInputAutomationActionWorker__m_processBetweenWorkers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Thread__s_sleep_1__hI(p1: 2000);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputAutomationActionWorker__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_set = 0; @l_l_inputTypeNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71549 = 0; @l_l_inputTypeNameString = 0; @l_l_robot = 0;
    J.jm_putF_3__hSOS(p1: J.TestInputAutomationActionWorker__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TestInputAutomationActionWorker__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.TestInputAutomationActionWorker__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_get_0(p1: J.InputRobotFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_inputTypeNameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_inputTypeNameArray);
    l_l_index = 0;
    l_jfirst_N71549 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71549 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71549 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_inputTypeNameString = J.jr_aget(p1: l_l_inputTypeNameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_robot = J.jm_get_1__hS(p1: l_l_hashtable, p2: l_l_inputTypeNameString);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.TestInputAutomationActionWorker__uget_sleep(p1: p1) > 0)) 1 else 0) != 0)) ::<={
            J.Thread__s_sleep_1__hI(p1: J.TestInputAutomationActionWorker__uget_sleep(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6d2b8176434cbe0f = [66, 97, 115, 105, 99, 84, 101, 115, 116, 65, 116, 116, 97, 99, 107, 87, 111, 114, 100, 101, 114];

