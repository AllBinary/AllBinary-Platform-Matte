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
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
J.GuiLog__sinit = 0;
J.GuiLog__sv_instance = 0;
J.GuiLog__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GuiLog__clinit();
    return J.GuiLog__sv_instance;
    return 0;
};
J.GuiLog__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GuiLog__clinit();
    J.GuiLog__sv_instance = p1;
    return p1;
    return 0;
};
J.GuiLog__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GuiLog__sinit != 0)) 0;
    J.GuiLog__sinit = 1;
    J.Object__clinit();
    J.GuiLog__sv_instance = J.GuiLog__new_0();
    return 0;
    return 0;
};
J.GuiLog__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GuiLog__uset_logFormatUtil(p1: p1, p2: J.LogFormatUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GuiLog__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GuiLog__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GuiLog__clinit();
    return J.GuiLog__sget_instance();
    return 0;
    return 0;
};
J.GuiLog__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GuiLog__initFields(p1: p1);
    return 0;
    return 0;
};
J.GuiLog__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GuiLog__clinit();
    l_this = J.jnew(p1: J.jcid_GuiLog, p2: J.jsize_GuiLog);
    J.GuiLog__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GuiLog__m_showDialog_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_msg = 0; @l_l_error = 0; @l_l_size = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_msg = p2;
    l_l_error = J.JDialog__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.ji(p1: J.jr_imul(p1: J.jm_length_0(p1: l_l_msg), p2: 9));
    when((J.jexc != 0)) 0;
    l_l_x = l_l_size;
    if (((if ((l_l_x > 550)) 1 else 0) != 0)) ::<={
        l_l_x = 550;
    };
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: l_l_error), p2: J.GridLayout__new_2(p1: 1, p2: 1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 255)) 1 else 0) != 0)) ::<={
        l_l_y = 550;
        J.jm_setSize_2__hII(p1: l_l_error, p2: l_l_x, p3: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: l_l_error), p2: J.JScrollPane__new_1(p1: J.JTextArea__new_1(p1: l_l_msg)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
            l_l_y = 50;
            J.jm_setSize_2__hII(p1: l_l_error, p2: l_l_x, p3: l_l_y);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: l_l_error), p2: J.JScrollPane__new_1(p1: J.JLabel__new_1(p1: l_l_msg)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_show_0(p1: l_l_error);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GuiLog__m_put_3__pSOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    return J.jm_put_4__hSOSN(p1: p1, p2: l_l_specialMessage, p3: l_l_anyType, p4: l_l_functionName, p5: 0);
    return 0;
    return 0;
};
J.GuiLog__m_put_4__pSOSO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0; @l_l_data = 0; @l_l_e = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    l_l_exception = p5;
    for(0, 1) ::{
        l_l_data = J.jm_get_4__hSSSO(p1: J.GuiLog__uget_logFormatUtil(p1: p1), p2: l_l_specialMessage, p3: J.jr_classNameOf(p1: l_l_anyType), p4: l_l_functionName, p5: l_l_exception);
        when((J.jexc != 0)) 1;
        J.jm_showDialog_1__hS(p1: p1, p2: l_l_data);
        when((J.jexc != 0)) 1;
        J.jr_println(p1: l_l_data);
        when((J.jexc != 0)) 1;
        jrv = l_l_data; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.GuiLog__uget_commonStrings(p1: p1)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_21e73cf32f5197df')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_f4e0a506baeead91')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GuiLog__m_put_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_className = 0; @l_l_functionName = 0;
    l_l_specialMessage = p2;
    l_l_className = p3;
    l_l_functionName = p4;
    return J.jm_put_4__hSSSN(p1: p1, p2: l_l_specialMessage, p3: l_l_className, p4: l_l_functionName, p5: 0);
    return 0;
    return 0;
};
J.GuiLog__m_put_4__pSSSO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_className = 0; @l_l_functionName = 0; @l_l_exception = 0; @l_l_data = 0; @l_l_e = 0;
    l_l_specialMessage = p2;
    l_l_className = p3;
    l_l_functionName = p4;
    l_l_exception = p5;
    for(0, 1) ::{
        l_l_data = J.jm_get_4__hSSSO(p1: J.GuiLog__uget_logFormatUtil(p1: p1), p2: l_l_specialMessage, p3: l_l_className, p4: l_l_functionName, p5: l_l_exception);
        when((J.jexc != 0)) 1;
        J.jm_showDialog_1__hS(p1: p1, p2: l_l_data);
        when((J.jexc != 0)) 1;
        J.jr_println(p1: l_l_data);
        when((J.jexc != 0)) 1;
        jrv = l_l_data; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.GuiLog__uget_commonStrings(p1: p1)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_21e73cf32f5197df')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_f4e0a506baeead91')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_21e73cf32f5197df = [112, 117, 116];
J.jlsc.jls_f4e0a506baeead91 = [76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114];

