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
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
J.GameCanvasPauseRunnable__sinit = 0;
J.GameCanvasPauseRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameCanvasPauseRunnable__sinit != 0)) 0;
    J.GameCanvasPauseRunnable__sinit = 1;
    J.GameRunnable__clinit();
    return 0;
    return 0;
};
J.GameCanvasPauseRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCanvasPauseRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCanvasPauseRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.GameRunnable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameCanvasPauseRunnable__initFields(p1: p1);
    J.GameCanvasPauseRunnable__uset_allBinaryGameCanvas(p1: p1, p2: l_l_allBinaryGameCanvas);
    return 0;
    return 0;
};
J.GameCanvasPauseRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameCanvasPauseRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_GameCanvasPauseRunnable, p2: J.jsize_GameCanvasPauseRunnable);
    J.GameCanvasPauseRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameCanvasPauseRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameCanvasPauseRunnable__m_processLoopSleep_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_isOpenGL = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_isOpenGL = J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((l_l_isOpenGL != 0)) ::<={
            J.jm_processSleep_0(p1: J.GameCanvasPauseRunnable__uget_allBinaryGameCanvas(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.GameCanvasPauseRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

