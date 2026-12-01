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
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
J.DemoGameStartupRunnable__sinit = 0;
J.DemoGameStartupRunnable__sv_TYPE = 0;
J.DemoGameStartupRunnable__sget_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameStartupRunnable__clinit();
    return J.DemoGameStartupRunnable__sv_TYPE;
    return 0;
};
J.DemoGameStartupRunnable__sset_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameStartupRunnable__clinit();
    J.DemoGameStartupRunnable__sv_TYPE = p1;
    return p1;
    return 0;
};
J.DemoGameStartupRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoGameStartupRunnable__sinit != 0)) 0;
    J.DemoGameStartupRunnable__sinit = 1;
    J.ABRunnable__clinit();
    J.DemoGameStartupRunnable__sv_TYPE = 4;
    return 0;
    return 0;
};
J.DemoGameStartupRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameStartupRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameStartupRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoCanvas = 0;
    l_l_demoCanvas = p2;
    J.ABRunnable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DemoGameStartupRunnable__initFields(p1: p1);
    J.DemoGameStartupRunnable__uset_demoCanvas(p1: p1, p2: l_l_demoCanvas);
    return 0;
    return 0;
};
J.DemoGameStartupRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoGameStartupRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_DemoGameStartupRunnable, p2: J.jsize_DemoGameStartupRunnable);
    J.DemoGameStartupRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoGameStartupRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_stopGameDemo_0(p1: J.DemoGameStartupRunnable__uget_demoCanvas(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_create_0(p1: J.DemoGameStartupRunnable__uget_demoCanvas(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_start_0(p1: J.DemoGameStartupRunnable__uget_demoCanvas(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.DemoGameStartupRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameStartupRunnable__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoGameStartupRunnable__sget_TYPE();
    return 0;
    return 0;
};

