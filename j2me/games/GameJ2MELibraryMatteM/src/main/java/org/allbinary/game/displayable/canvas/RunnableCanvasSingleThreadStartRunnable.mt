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
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
J.RunnableCanvasSingleThreadStartRunnable__sinit = 0;
J.RunnableCanvasSingleThreadStartRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RunnableCanvasSingleThreadStartRunnable__sinit != 0)) 0;
    J.RunnableCanvasSingleThreadStartRunnable__sinit = 1;
    J.GameRunnable__clinit();
    return 0;
    return 0;
};
J.RunnableCanvasSingleThreadStartRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvasSingleThreadStartRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvasSingleThreadStartRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoCanvas = 0;
    l_l_demoCanvas = p2;
    J.GameRunnable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RunnableCanvasSingleThreadStartRunnable__initFields(p1: p1);
    J.RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(p1: p1, p2: l_l_demoCanvas);
    return 0;
    return 0;
};
J.RunnableCanvasSingleThreadStartRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RunnableCanvasSingleThreadStartRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_RunnableCanvasSingleThreadStartRunnable, p2: J.jsize_RunnableCanvasSingleThreadStartRunnable);
    J.RunnableCanvasSingleThreadStartRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RunnableCanvasSingleThreadStartRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_run_0(p1: J.RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.RunnableCanvasSingleThreadStartRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processLoopSleep_0(p1: J.RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

