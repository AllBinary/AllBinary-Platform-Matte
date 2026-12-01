//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass BaseGameBehavior extends DemoGameBehavior
J.BaseGameBehavior__sinit = 0;
J.BaseGameBehavior__sv_instanceC = 0;
J.BaseGameBehavior__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameBehavior__clinit();
    return J.BaseGameBehavior__sv_instanceC;
    return 0;
};
J.BaseGameBehavior__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameBehavior__clinit();
    J.BaseGameBehavior__sv_instanceC = p1;
    return p1;
    return 0;
};
J.BaseGameBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseGameBehavior__sinit != 0)) 0;
    J.BaseGameBehavior__sinit = 1;
    J.DemoGameBehavior__clinit();
    J.BaseGameBehavior__sv_instanceC = J.BaseGameBehavior__new_0();
    return 0;
    return 0;
};
J.BaseGameBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BaseGameBehavior__initFields(p1: p1);
    return 0;
};
J.BaseGameBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseGameBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_BaseGameBehavior, p2: J.jsize_BaseGameBehavior);
    J.BaseGameBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseGameBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameBehavior__clinit();
    return J.BaseGameBehavior__sget_instanceC();
    return 0;
    return 0;
};
J.BaseGameBehavior__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameAdStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_playingAdState_0(p1: l_l_gameAdState);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_pause_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0; @l_l_features = 0; @l_l_currentDisplayableFactory = 0;
    l_l_allBinaryGameCanvas = p2;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunnable_1__hU(p1: l_l_currentDisplayableFactory, p2: J.jgetf_gamePauseRunnable(p1: l_l_allBinaryGameCanvas));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_unPause_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0; @l_l_currentDisplayableFactory = 0;
    l_l_allBinaryGameCanvas = p2;
    jc = if ((J.jm_isDefault_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunnable_1__hU(p1: l_l_currentDisplayableFactory, p2: J.jgetf_gameRunnable(p1: l_l_allBinaryGameCanvas));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setDisplayable_1__hO(p1: l_l_currentDisplayableFactory, p2: l_l_allBinaryGameCanvas);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_updateTouch_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_updateTouch2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_updateScreenButtonPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_updateScreenButtonPaintable2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_setGameState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_updateGameState_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_removeAllGameKeyInputListeners2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_updateEndGameProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_updateEndGameProcessor2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_buildGame_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_buildGame2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_run_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_run2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameBehavior__m_setHighScore_6__pOOSLZZ = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_allBinaryGameCanvas = 0; @l_l_name = 0; @l_l_score = 0; @l_l_autoSubmit = 0; @l_l_isLast = 0;
    l_l_abeClientInformation = p2;
    l_l_allBinaryGameCanvas = p3;
    l_l_name = p4;
    l_l_score = p5;
    l_l_autoSubmit = p6;
    l_l_isLast = p7;
    J.jm_setHighScore2_5__hOSLZZ(p1: l_l_allBinaryGameCanvas, p2: l_l_abeClientInformation, p3: l_l_name, p4: l_l_score, p5: l_l_autoSubmit, p6: l_l_isLast);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

