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
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
J.NullGameCanvas__sinit = 0;
J.NullGameCanvas__sv_instance = 0;
J.NullGameCanvas__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    return J.NullGameCanvas__sv_instance;
    return 0;
};
J.NullGameCanvas__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    J.NullGameCanvas__sv_instance = p1;
    return p1;
    return 0;
};
J.NullGameCanvas__sv_NO_GAME = 0;
J.NullGameCanvas__sget_NO_GAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    return J.NullGameCanvas__sv_NO_GAME;
    return 0;
};
J.NullGameCanvas__sset_NO_GAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    J.NullGameCanvas__sv_NO_GAME = p1;
    return p1;
    return 0;
};
J.NullGameCanvas__sv_TYPE = 0;
J.NullGameCanvas__sget_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    return J.NullGameCanvas__sv_TYPE;
    return 0;
};
J.NullGameCanvas__sset_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    J.NullGameCanvas__sv_TYPE = p1;
    return p1;
    return 0;
};
J.NullGameCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullGameCanvas__sinit != 0)) 0;
    J.NullGameCanvas__sinit = 1;
    J.AllBinaryGameCanvas__clinit();
    J.NullGameCanvas__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    J.NullGameCanvas__sv_NO_GAME = J.jr_str(p1: J.jr_lit(p1: 'jls_dbcaaf9e8ca46640'));
    J.NullGameCanvas__sv_TYPE = 1;
    return 0;
    return 0;
};
J.NullGameCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__uset_runningNull(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__s_createNull_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.NullGameCanvas__clinit();
    for(0, 1) ::{
        jrv = J.NullGameCanvas__new_1(p1: J.AllBinaryGameLayerManager__s_getNullInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSSSU(p1: J.LogUtil__s_getInstance_0(), p2: J.jgetf_EXCEPTION(p1: J.CommonStrings__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_5b7e462e3a1b527a')), p4: J.jgetf_GET_INSTANCE(p1: J.CommonStrings__s_getInstance_0()), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullGameCanvas__clinit();
    jc = if (((if ((J.NullGameCanvas__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.NullGameCanvas__sset_instance(p1: J.NullGameCanvas__s_createNull_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.NullGameCanvas__sget_instance();
    return 0;
    return 0;
};
J.NullGameCanvas__s_createCanvas_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameLayerManager = 0; @l_l_nullGameCanvas = 0;
    J.NullGameCanvas__clinit();
    l_l_gameLayerManager = p1;
    l_l_nullGameCanvas = J.NullGameCanvas__new_1(p1: l_l_gameLayerManager);
    when((J.jexc != 0)) 0;
    J.jm_setInitialized_1__hZ(p1: l_l_nullGameCanvas, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setTitle_1__hS(p1: l_l_nullGameCanvas, p2: J.NullGameCanvas__sget_NO_GAME());
    when((J.jexc != 0)) 0;
    return l_l_nullGameCanvas;
    return 0;
    return 0;
};
J.NullGameCanvas__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameLayerManager = 0;
    l_l_gameLayerManager = p2;
    J.AllBinaryGameCanvas__init_5(p1: p1, p2: J.NullCommandListener__sget_NULL_COMMAND_LISTENER(), p3: l_l_gameLayerManager, p4: J.NoHighScoresFactory__s_getInstance_0(), p5: J.BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), p6: 0);
    when((J.jexc != 0)) 0;
    J.NullGameCanvas__initFields(p1: p1);
    J.AllBinaryGameCanvas__m_setWait_1__hI(p1: p1, p2: 1200);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullGameCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_NullGameCanvas, p2: J.jsize_NullGameCanvas);
    J.NullGameCanvas__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullGameCanvas__m_isGameOver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullGameCanvas__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.NullGameCanvas__uset_runningNull(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.NullGameCanvas__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullGameCanvas__uget_runningNull(p1: p1);
    return 0;
    return 0;
};
J.NullGameCanvas__m_pause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setPaused_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__m_unPause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setPaused_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__m_buildGameInit_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isProgress = 0;
    l_l_isProgress = p2;
    return 0;
    return 0;
};
J.NullGameCanvas__m_draw_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.NullGameCanvas__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.NullGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START_RUNNABLE(p1: J.NullGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.NullGameCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.NullGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.NullGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.NullGameCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.NullGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.NullGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.NullGameCanvas__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullGameCanvas__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullGameCanvas__sget_TYPE();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dbcaaf9e8ca46640 = [78, 111, 32, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 71, 97, 109, 101];
J.jlsc.jls_5b7e462e3a1b527a = [78, 117, 108, 108, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115];

