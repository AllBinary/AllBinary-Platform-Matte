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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
J.AllBinaryMidlet__sinit = 0;
J.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = 0;
J.AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMidlet__clinit();
    return J.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET;
    return 0;
};
J.AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMidlet__clinit();
    J.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = p1;
    return p1;
    return 0;
};
J.AllBinaryMidlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryMidlet__sinit != 0)) 0;
    J.AllBinaryMidlet__sinit = 1;
    J.MIDlet__clinit();
    J.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AllBinaryMidlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMidlet__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset_SET_DISPLAY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed1c36b06790e5d3')));
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset_SETTING_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48673b8a06b4fde5')));
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset__DISPLAY_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f6e6d59058104955')));
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset_SETTING_NO_TITLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_096f05802a9576b1')));
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMidlet__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMidlet__clinit();
    jc = if (((if ((J.AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(p1: J.AllBinaryMidlet__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
    return 0;
    return 0;
};
J.AllBinaryMidlet__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MIDlet__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.AllBinaryMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bcdddfb143274001')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMidlet__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryMidlet__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryMidlet, p2: J.jsize_AllBinaryMidlet);
    J.AllBinaryMidlet__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryMidlet__m_setDisplay_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newDisplay = 0; @l_l_title = 0; @l_l_display = 0;
    l_l_newDisplay = p2;
    l_l_title = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_newDisplay != J.NullCanvas__sget_NULL_CANVAS())) 1 else 0) != 0)) ::<={
        l_l_title = J.jm_getTitle_0(p1: l_l_newDisplay);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.AllBinaryMidlet__uget_SETTING_(p1: p1)), p2: l_l_title), p2: J.AllBinaryMidlet__uget__DISPLAY_(p1: p1)), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_newDisplay))), p3: p1, p4: J.AllBinaryMidlet__uget_SET_DISPLAY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_display = J.jm_getDisplay_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setCurrent_1__hO(p1: l_l_display, p2: l_l_newDisplay);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_getDisplay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Display__s_getDisplay_1__hO(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_getCurrentDisplayable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCurrent_0(p1: J.Display__s_getDisplay_1__hO(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.AllBinaryMidlet__uset_midletDestroyed(p1: p1, p2: l_l_destroyed);
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryMidlet__uget_midletDestroyed(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_startApp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_pauseApp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unconditional = 0; @l_l_isProgress = 0;
    l_l_unconditional = p2;
    l_l_isProgress = p3;
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_destroyApp_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unconditional = 0; @l_l_METHOD_NAME = 0; @l_l_e = 0;
    l_l_unconditional = p2;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_54ea4c65046cc8e6'));
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.Memory__s_getInfo_0(), p2: p1, p3: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        J.jm_setDestroyed_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_METHOD_NAME, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_setStartStateHashtable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    l_l_hashtable = p2;
    J.jm_putF_3__hSOS(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_hashtable))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f66077772872247b')));
    when((J.jexc != 0)) 0;
    J.AllBinaryMidlet__uset_hashtable(p1: p1, p2: l_l_hashtable);
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_getStartStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.AllBinaryMidlet__uget_hashtable(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9dc7ba6aba6c10d8')));
    when((J.jexc != 0)) 0;
    return J.AllBinaryMidlet__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_getCurrentStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b6b8d606cdb93512')));
    when((J.jexc != 0)) 0;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AllBinaryMidlet__m_commandAction_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_displayable = 0;
    l_l_command = p2;
    l_l_displayable = p3;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ed1c36b06790e5d3 = [115, 101, 116, 68, 105, 115, 112, 108, 97, 121];
J.jlsc.jls_48673b8a06b4fde5 = [83, 101, 116, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_f6e6d59058104955 = [32, 68, 105, 115, 112, 108, 97, 121, 58, 32];
J.jlsc.jls_096f05802a9576b1 = [83, 101, 116, 116, 105, 110, 103, 58, 32, 78, 111, 32, 84, 105, 116, 108, 101, 44, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32];
J.jlsc.jls_bcdddfb143274001 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116];
J.jlsc.jls_54ea4c65046cc8e6 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112];
J.jlsc.jls_f66077772872247b = [115, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_9dc7ba6aba6c10d8 = [103, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_b6b8d606cdb93512 = [103, 101, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];

