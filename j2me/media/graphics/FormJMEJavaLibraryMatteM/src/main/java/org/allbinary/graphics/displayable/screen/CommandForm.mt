//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
J.CommandForm__sinit = 0;
J.CommandForm__sv_NULL_COMMAND_FORM = 0;
J.CommandForm__sget_NULL_COMMAND_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandForm__clinit();
    return J.CommandForm__sv_NULL_COMMAND_FORM;
    return 0;
};
J.CommandForm__sset_NULL_COMMAND_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandForm__clinit();
    J.CommandForm__sv_NULL_COMMAND_FORM = p1;
    return p1;
    return 0;
};
J.CommandForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandForm__sinit != 0)) 0;
    J.CommandForm__sinit = 1;
    J.Form__clinit();
    J.CommandForm__sv_NULL_COMMAND_FORM = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.CommandForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandForm__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CommandForm__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CommandForm__uset_repaintProcessor(p1: p1, p2: J.jm_create_1__hO(p1: J.ScreenRepaintProcessorFactory__s_getInstance_0(), p2: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandForm__s_getNullCommandForm_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandForm__clinit();
    jc = if (((if ((J.CommandForm__sget_NULL_COMMAND_FORM() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.CommandForm__sset_NULL_COMMAND_FORM(p1: J.CommandForm__new_4(p1: J.NullCommandListener__sget_NULL_COMMAND_LISTENER(), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p4: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CommandForm__sget_NULL_COMMAND_FORM();
    return 0;
    return 0;
};
J.CommandForm__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_formTitle = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_e = 0;
    l_l_commandListener = p2;
    l_l_formTitle = p3;
    l_l_backgrounBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.Form__init_1(p1: p1, p2: l_l_formTitle);
    when((J.jexc != 0)) 0;
    J.CommandForm__initFields(p1: p1);
    J.CommandForm__uset_commandStack(p1: p1, p2: J.jm_createStack_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_process_0(p1: J.CommandForm__uget_repaintProcessor(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CommandForm__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CommandForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.CommandForm__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandForm__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandForm__clinit();
    l_this = J.jnew(p1: J.jcid_CommandForm, p2: J.jsize_CommandForm);
    J.CommandForm__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandForm__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    return 0;
    return 0;
};
J.CommandForm__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.CommandForm__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.CommandForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1d7a6e7ed6109b')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandForm__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.CommandForm__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.CommandForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLOSE(p1: J.CommandForm__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandForm__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_process_0(p1: J.CommandForm__uget_repaintProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandForm__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CommandForm__m_addCommand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.jm_push_1__hO(p1: J.CommandForm__uget_commandStack(p1: p1), p2: l_l_command);
    when((J.jexc != 0)) 0;
    J.Form__m_addCommand_1__hO(p1: p1, p2: l_l_command);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandForm__m_removeAllCommands_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77903 = 0;
    l_l_size = J.jm_size_0(p1: J.CommandForm__uget_commandStack(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77903 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77903 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77903 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.Form__m_removeCommand_1__hO(p1: p1, p2: J.jm_pop_0(p1: J.CommandForm__uget_commandStack(p1: p1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1c1d7a6e7ed6109b = [111, 112, 101, 110];

