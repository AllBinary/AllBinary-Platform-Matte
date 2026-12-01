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
// jclass MouseInputAutomationProcessor extends Object
J.MouseInputAutomationProcessor__sinit = 0;
J.MouseInputAutomationProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MouseInputAutomationProcessor__sinit != 0)) 0;
    J.MouseInputAutomationProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MouseInputAutomationProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseInputAutomationProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MouseInputAutomationProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.MouseInputAutomationProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MouseInputAutomationProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_MouseInputAutomationProcessor, p2: J.jsize_MouseInputAutomationProcessor);
    J.MouseInputAutomationProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseInputAutomationProcessor__s_process_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseActionScriptInputInterface = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_inputRobotInterface = 0;
    J.MouseInputAutomationProcessor__clinit();
    l_l_mouseActionScriptInputInterface = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6ac7f9c1665acf7'))), p2: J.jm_toString_0(p1: J.jm_getPoint_0(p1: l_l_mouseActionScriptInputInterface))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f1cd29bc0948fcf7'))), p2: J.jm_getButtonClicks_0(p1: l_l_mouseActionScriptInputInterface))), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_551e15ea416ee55f')), p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_inputRobotInterface = J.jm_getInputRobotInterface_0(p1: l_l_mouseActionScriptInputInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_x(p1: J.jm_getPoint_0(p1: l_l_mouseActionScriptInputInterface)) != (0 - 1))) 1 else 0) != 0) && ((if ((J.jgetf_y(p1: J.jm_getPoint_0(p1: l_l_mouseActionScriptInputInterface)) != (0 - 1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_mouseMove_1__hU(p1: l_l_inputRobotInterface, p2: J.jm_getPoint_0(p1: l_l_mouseActionScriptInputInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Thread__s_sleep_1__hU(p1: J.jm_getTime_0(p1: l_l_mouseActionScriptInputInterface));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getButtonClicks_0(p1: l_l_mouseActionScriptInputInterface) != 0)) 1 else 0) != 0)) ::<={
        J.jm_mousePress_1__hI(p1: l_l_inputRobotInterface, p2: J.jm_getButtonClicks_0(p1: l_l_mouseActionScriptInputInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.Thread__s_sleep_1__hU(p1: J.jm_getTime_0(p1: l_l_mouseActionScriptInputInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_mouseRelease_1__hI(p1: l_l_inputRobotInterface, p2: J.jm_getButtonClicks_0(p1: l_l_mouseActionScriptInputInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Thread__s_sleep_1__hU(p1: J.jm_getTime_0(p1: l_l_mouseActionScriptInputInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a6ac7f9c1665acf7 = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 97, 116, 58, 32];
J.jlsc.jls_f1cd29bc0948fcf7 = [32, 99, 108, 105, 99, 107, 115, 58, 32];
J.jlsc.jls_551e15ea416ee55f = [77, 111, 117, 115, 101, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114];

