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
// jpackage org.allbinary.game.displayable.canvas
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
J.CommandRunnable__sinit = 0;
J.CommandRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandRunnable__sinit != 0)) 0;
    J.CommandRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CommandRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CommandRunnable__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandRunnable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandFormInputProcessor = 0; @l_l_command = 0;
    l_l_commandFormInputProcessor = p2;
    l_l_command = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CommandRunnable__initFields(p1: p1);
    J.CommandRunnable__uset_commandFormInputProcessor(p1: p1, p2: l_l_commandFormInputProcessor);
    J.CommandRunnable__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.CommandRunnable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_CommandRunnable, p2: J.jsize_CommandRunnable);
    J.CommandRunnable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_commandListener = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.CommandRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START_RUNNABLE(p1: J.CommandRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CommandRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_canvas = J.jm_getCanvas_0(p1: J.CommandRunnable__uget_commandFormInputProcessor(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_commandListener = J.jm_getCustomCommandListener_0(p1: l_l_canvas);
        when((J.jexc != 0)) 1;
        J.jm_commandAction_2__hOO(p1: l_l_commandListener, p2: J.CommandRunnable__uget_command(p1: p1), p3: l_l_canvas);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.CommandRunnable__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.CommandRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CommandRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CommandRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CommandRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CommandRunnable__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

