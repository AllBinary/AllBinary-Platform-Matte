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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
J.KeyboardInputAutomationProcessor__sinit = 0;
J.KeyboardInputAutomationProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyboardInputAutomationProcessor__sinit != 0)) 0;
    J.KeyboardInputAutomationProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.KeyboardInputAutomationProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.KeyboardInputAutomationProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeyboardInputAutomationProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.KeyboardInputAutomationProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyboardInputAutomationProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_KeyboardInputAutomationProcessor, p2: J.jsize_KeyboardInputAutomationProcessor);
    J.KeyboardInputAutomationProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyboardInputAutomationProcessor__s_process_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyActionScriptInputInterface = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_inputRobotInterface = 0; @l_l_integer = 0; @l_l_index = 0; @l_jfirst_N70549 = 0; @l_jfirst_N70748 = 0; @l_jfirst_N70090 = 0; @l_l_timeHelper = 0; @l_l_toLong = 0;
    J.KeyboardInputAutomationProcessor__clinit();
    l_l_keyActionScriptInputInterface = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: J.jm_toString_0(p1: l_l_keyActionScriptInputInterface)), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_c2b0bf51d26afaba')), p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_inputRobotInterface = J.jm_getInputRobotInterface_0(p1: l_l_keyActionScriptInputInterface);
    when((J.jexc != 0)) 0;
    l_l_integer = J.jm_getKeyArray_0(p1: l_l_keyActionScriptInputInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getDelayBetweenKeys_0(p1: l_l_keyActionScriptInputInterface) == 0)) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N70549 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70549 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70549 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getKeyArray_0(p1: l_l_keyActionScriptInputInterface)))) 1 else 0) != 0))) 1;
            jc = if ((J.jm_isPress_0(p1: l_l_keyActionScriptInputInterface) != 0)) ::<={
                J.jm_keyPress_1__hO(p1: l_l_inputRobotInterface, p2: J.jr_aget(p1: l_l_integer, p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.Thread__s_sleep_1__hU(p1: J.jm_getTime_0(p1: l_l_keyActionScriptInputInterface));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = J.ji(p1: (J.jr_alen(p1: J.jm_getKeyArray_0(p1: l_l_keyActionScriptInputInterface)) - 1));
        l_jfirst_N70748 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70748 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N70748 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            jc = if ((J.jm_isRelease_0(p1: l_l_keyActionScriptInputInterface) != 0)) ::<={
                J.jm_keyRelease_1__hO(p1: l_l_inputRobotInterface, p2: J.jr_aget(p1: l_l_integer, p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_index = 0;
        l_jfirst_N70090 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70090 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70090 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getKeyArray_0(p1: l_l_keyActionScriptInputInterface)))) 1 else 0) != 0))) 1;
            jc = if ((J.jm_isPress_0(p1: l_l_keyActionScriptInputInterface) != 0)) ::<={
                J.jm_keyPress_1__hO(p1: l_l_inputRobotInterface, p2: J.jr_aget(p1: l_l_integer, p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.Thread__s_sleep_1__hU(p1: J.jm_getTime_0(p1: l_l_keyActionScriptInputInterface));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isRelease_0(p1: l_l_keyActionScriptInputInterface) != 0)) ::<={
                J.jm_keyRelease_1__hO(p1: l_l_inputRobotInterface, p2: J.jr_aget(p1: l_l_integer, p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_timeHelper = J.TimeDelayHelper__new_1(p1: J.jm_getDelayBetweenKeys_0(p1: l_l_keyActionScriptInputInterface));
            when((J.jexc != 0)) 1;
            l_l_toLong = 0;
            for(0, 1) ::{
                when(!(((if (((J.jnot(p1: J.jm_isTimeTNT_0(p1: l_l_timeHelper)) != 0) || ((if ((l_l_toLong > 6000)) 1 else 0) != 0))) 1 else 0) != 0))) 1;
                l_l_toLong = J.ji(p1: (l_l_toLong + 1));
                J.Thread__s_sleep_1__hI(p1: 50);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c2b0bf51d26afaba = [75, 101, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114];

