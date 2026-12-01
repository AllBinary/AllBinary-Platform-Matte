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
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
J.DemoGameBehavior__sinit = 0;
J.DemoGameBehavior__sv_instance = 0;
J.DemoGameBehavior__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameBehavior__clinit();
    return J.DemoGameBehavior__sv_instance;
    return 0;
};
J.DemoGameBehavior__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameBehavior__clinit();
    J.DemoGameBehavior__sv_instance = p1;
    return p1;
    return 0;
};
J.DemoGameBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoGameBehavior__sinit != 0)) 0;
    J.DemoGameBehavior__sinit = 1;
    J.Object__clinit();
    J.DemoGameBehavior__sv_instance = J.DemoGameBehavior__new_0();
    return 0;
    return 0;
};
J.DemoGameBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameBehavior__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DemoGameBehavior__initFields(p1: p1);
    return 0;
};
J.DemoGameBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoGameBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_DemoGameBehavior, p2: J.jsize_DemoGameBehavior);
    J.DemoGameBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoGameBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoGameBehavior__clinit();
    return J.DemoGameBehavior__sget_instance();
    return 0;
    return 0;
};
J.DemoGameBehavior__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_pause_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_unPause_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_updateTouch_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_updateScreenButtonPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_setTouchPaintableP_1__hU(p1: l_l_allBinaryGameCanvas, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_setGameState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_updateEndGameProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_buildGame_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_run_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0; @l_l_commonStrings = 0;
    l_l_allBinaryGameCanvas = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DemoGameBehavior__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_BOT(p1: J.GameTypeFactory__s_getInstance_0())), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameBehavior__m_setHighScore_6__pOOSLZZ = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_allBinaryGameCanvas = 0; @l_l_name = 0; @l_l_score = 0; @l_l_autoSubmit = 0; @l_l_isLast = 0;
    l_l_abeClientInformation = p2;
    l_l_allBinaryGameCanvas = p3;
    l_l_name = p4;
    l_l_score = p5;
    l_l_autoSubmit = p6;
    l_l_isLast = p7;
    return 0;
    return 0;
};

