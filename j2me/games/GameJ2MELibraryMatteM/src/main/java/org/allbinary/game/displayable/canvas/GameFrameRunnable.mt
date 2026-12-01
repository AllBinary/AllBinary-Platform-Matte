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
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
J.GameFrameRunnable__sinit = 0;
J.GameFrameRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFrameRunnable__sinit != 0)) 0;
    J.GameFrameRunnable__sinit = 1;
    J.GameRunnable__clinit();
    return 0;
    return 0;
};
J.GameFrameRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFrameRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameFrameRunnable__uset_gameTickDisplayInfoSingleton(p1: p1, p2: J.GameTickDisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameFrameRunnable__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFrameRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.GameRunnable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameFrameRunnable__initFields(p1: p1);
    J.GameFrameRunnable__uset_allBinaryGameCanvas(p1: p1, p2: l_l_allBinaryGameCanvas);
    return 0;
    return 0;
};
J.GameFrameRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFrameRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_GameFrameRunnable, p2: J.jsize_GameFrameRunnable);
    J.GameFrameRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFrameRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_allBinaryGameCanvas = J.GameFrameRunnable__uget_allBinaryGameCanvas(p1: p1);
        J.jm_setStartTime_1__hL(p1: J.jm_getLoopTimeHelperP_0(p1: l_l_allBinaryGameCanvas), p2: J.jm_setStartTime_0(p1: J.GameFrameRunnable__uget_gameTickTimeDelayHelper(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_update_0(p1: J.GameFrameRunnable__uget_gameTickDisplayInfoSingleton(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_processGame_0(p1: l_l_allBinaryGameCanvas);
        when((J.jexc != 0)) 1;
        jc = if (((if (((J.jnot(p1: J.jm_isRunning_0(p1: l_l_allBinaryGameCanvas)) != 0) || (J.jm_isPaused_0(p1: l_l_allBinaryGameCanvas) != 0))) 1 else 0) != 0)) ::<={
            J.jm_notifyDonePainting_0(p1: l_l_allBinaryGameCanvas);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameFrameRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

