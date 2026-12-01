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
// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
J.DemoRunnable__sinit = 0;
J.DemoRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoRunnable__sinit != 0)) 0;
    J.DemoRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DemoRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoRunnable__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoGameMidlet = 0;
    l_l_demoGameMidlet = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DemoRunnable__initFields(p1: p1);
    J.DemoRunnable__uset_demoGameMidlet(p1: p1, p2: l_l_demoGameMidlet);
    J.DemoRunnable__uset_startDemoGameMidletEvent(p1: p1, p2: J.DemoGameMidletEvent__new_2(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1), p2: J.jgetf_START_DEMO(p1: J.DemoGameMidletStateFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_DemoRunnable, p2: J.jsize_DemoRunnable);
    J.DemoRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.DemoRunnable__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bbf8dd7014fa60f2')))), p3: p1, p4: J.jgetf_RUN(p1: J.DemoRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_commandAction_2__hUU(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1), p2: J.jgetf_SET_DISPLAYABLE(p1: J.MyCommandsFactory__s_getInstance_0()), p3: J.ProgressCanvasFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_setGameCanvasRunnableInterface_1__hU(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1), p2: J.jm_createDemoGameCanvasRunnableInterface_0(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_demoSetup_0(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: J.DemoGameMidletEventHandler__s_getInstance_0(), p2: J.DemoRunnable__uget_startDemoGameMidletEvent(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_startGameCanvasRunnableInterface_0(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_postDemoSetup_0(p1: J.DemoRunnable__uget_demoGameMidlet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.DemoRunnable__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.DemoRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.DemoRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.DemoRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.DemoRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.DemoRunnable__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bbf8dd7014fa60f2 = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101];

