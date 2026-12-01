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
// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
J.HideVirtualKeyboardRunnable__sinit = 0;
J.HideVirtualKeyboardRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HideVirtualKeyboardRunnable__sinit != 0)) 0;
    J.HideVirtualKeyboardRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HideVirtualKeyboardRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HideVirtualKeyboardRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HideVirtualKeyboardRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HideVirtualKeyboardRunnable__initFields(p1: p1);
    J.HideVirtualKeyboardRunnable__uset_activity(p1: p1, p2: l_l_activity);
    return 0;
    return 0;
};
J.HideVirtualKeyboardRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HideVirtualKeyboardRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_HideVirtualKeyboardRunnable, p2: J.jsize_HideVirtualKeyboardRunnable);
    J.HideVirtualKeyboardRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HideVirtualKeyboardRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_inputMethodManager = 0; @l_l_viewCompositeInterface = 0; @l_l_view = 0; @l_l_token = 0; @l_l_e = 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_inputMethodManager = J.jm_getSystemService_1__hU(p1: J.HideVirtualKeyboardRunnable__uget_activity(p1: p1), p2: J.Context__sget_INPUT_METHOD_SERVICE());
        when((J.jexc != 0)) 1;
        l_l_viewCompositeInterface = J.HideVirtualKeyboardRunnable__uget_activity(p1: p1);
        jc = if (((if ((l_l_viewCompositeInterface == 0)) 1 else 0) != 0)) ::<={
            J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a95af4bdfa86fe96')), p2: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_view = J.jm_getView_0(p1: l_l_viewCompositeInterface);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getWindowToken_0(p1: l_l_view) == 0)) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HideVirtualKeyboardRunnable__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fd13fd9d006f082a')), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_token = J.jm_getWindowToken_0(p1: l_l_view);
        when((J.jexc != 0)) 1;
        J.jm_hideSoftInputFromWindow_2__hOI(p1: l_l_inputMethodManager, p2: l_l_token, p3: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.HideVirtualKeyboardRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a95af4bdfa86fe96 = [65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108];
J.jlsc.jls_fd13fd9d006f082a = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 104, 105, 100, 101, 32, 118, 105, 114, 116, 117, 97, 108, 32, 107, 101, 121, 98, 111, 97, 114, 100, 32, 97, 115, 32, 119, 105, 110, 100, 111, 119, 32, 116, 111, 107, 101, 110, 32, 105, 115, 32, 110, 117, 108, 108, 32, 45, 32, 84, 104, 105, 115, 32, 117, 115, 117, 97, 108, 108, 121, 32, 104, 97, 112, 112, 101, 110, 115, 32, 100, 117, 114, 105, 110, 103, 32, 108, 111, 97, 100, 105, 110, 103, 32, 119, 104, 101, 110, 32, 116, 104, 101, 32, 118, 105, 101, 119, 32, 105, 115, 32, 110, 111, 116, 32, 97, 116, 116, 97, 99, 104, 101, 100, 32, 116, 111, 32, 97, 32, 119, 105, 110, 100, 111, 119];

