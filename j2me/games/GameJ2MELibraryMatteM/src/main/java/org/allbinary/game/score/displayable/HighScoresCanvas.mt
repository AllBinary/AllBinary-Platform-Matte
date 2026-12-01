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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
J.HighScoresCanvas__sinit = 0;
J.HighScoresCanvas__sv_NAME = 0;
J.HighScoresCanvas__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresCanvas__clinit();
    return J.HighScoresCanvas__sv_NAME;
    return 0;
};
J.HighScoresCanvas__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresCanvas__clinit();
    J.HighScoresCanvas__sv_NAME = p1;
    return p1;
    return 0;
};
J.HighScoresCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoresCanvas__sinit != 0)) 0;
    J.HighScoresCanvas__sinit = 1;
    J.GameCommandCanvas__clinit();
    J.HighScoresCanvas__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_340f15511f157eae'));
    return 0;
    return 0;
};
J.HighScoresCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresCanvas__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_highScoreCommandsFactory(p1: p1, p2: J.HighScoreCommandsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_waitPaintable(p1: p1, p2: J.SimpleTextPaintable__new_2(p1: J.jgetf_PLEASE_WAIT_FOR_SERVER(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_highScoresHelper(p1: p1, p2: J.HighScoresHelperBase__new_0());
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_currentCommand(p1: p1, p2: J.jr_aget(p1: J.jgetf_HIGH_SCORE_COMMANDS(p1: J.HighScoresCanvas__uget_highScoreCommandsFactory(p1: p1)), p2: 0));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_hasPainted(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_gameInfo = 0; @l_l_paintable = 0; @l_l_highScoresFactoryInterface = 0; @l_l_highScoresCanvasInputProcessorFactoryInterface = 0;
    l_l_commandListener = p2;
    l_l_allBinaryGameLayerManager = p3;
    l_l_gameInfo = p4;
    l_l_paintable = p5;
    l_l_highScoresFactoryInterface = p6;
    l_l_highScoresCanvasInputProcessorFactoryInterface = p7;
    J.GameCommandCanvas__init_4(p1: p1, p2: l_l_commandListener, p3: J.HighScoresCanvas__sget_NAME(), p4: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p5: J.jm_getForegroundBasicColor_0(p1: l_l_allBinaryGameLayerManager));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_highScoresPaintable(p1: p1, p2: l_l_paintable);
    J.HighScoresCanvas__uset_highScoresFactoryInterface(p1: p1, p2: l_l_highScoresFactoryInterface);
    J.HighScoresCanvas__uset_highScoresCanvasInputProcessor(p1: p1, p2: J.jm_getInstance_1__hO(p1: l_l_highScoresCanvasInputProcessorFactoryInterface, p2: p1));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_gameInfo(p1: p1, p2: l_l_gameInfo);
    J.jm_setBasicColorP_1__hU(p1: J.HighScoresCanvas__uget_waitPaintable(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_allBinaryGameLayerManager));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.jm_getHighScoresPaintable_0(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_allBinaryGameLayerManager));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_colorFillPaintable(p1: p1, p2: J.jm_getInstance_2__hUZ(p1: J.ColorFillPaintableFactory__s_getInstance_0(), p2: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p3: 0));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_alen(p1: J.jm_getHighScoresArray_0(p1: J.HighScoresCanvas__uget_highScoresHelper(p1: p1))) == J.jr_alen(p1: J.jgetf_NO_HIGH_SCORES(p1: J.NoHighScoresFactory__s_getInstance_0())))) 1 else 0) != 0)) ::<={
        J.jm_setPaintable_1__hO(p1: p1, p2: J.HighScoresCanvas__uget_waitPaintable(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c13fa19118762082')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateCommand_1__hO(p1: p1, p2: J.HighScoresCanvas__uget_currentCommand(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPaintable_1__hO(p1: p1, p2: J.jm_getHighScoresPaintable_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_runTask_1__hO(p1: J.SecondaryThreadPool__s_getInstance_0(), p2: J.HighScoreRunnable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoresCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoresCanvas, p2: J.jsize_HighScoresCanvas);
    J.HighScoresCanvas__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoresCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: J.GameCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandCanvas__m_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_open_0(p1: J.HighScoresCanvas__uget_highScoresCanvasInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandCanvas__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_close_0(p1: J.HighScoresCanvas__uget_highScoresCanvasInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.HighScoresCanvas__uget_colorFillPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.HighScoresCanvas__uget_paintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.HighScoresCanvas__uget_waitPaintable(p1: p1) != J.HighScoresCanvas__uget_paintable(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_paint_1__hO(p1: J.HighScoresCanvas__uget_highScoresCanvasInputProcessor(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.GameCommandCanvas__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.HighScoresCanvas__uset_hasPainted(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.HighScoresCanvas__m_executeUpdate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_fetchHighScores_2__hOO(p1: J.HighScoresCanvas__uget_highScoresFactoryInterface(p1: p1), p2: J.jm_getGameInfo_0(p1: p1), p3: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__m_getHighScoresPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoresCanvas__uget_highScoresPaintable(p1: p1);
    return 0;
    return 0;
};
J.HighScoresCanvas__m_setHighScoresArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresArray = 0; @l_l_e = 0;
    l_l_highScoresArray = p2;
    for(0, 1) ::{
        jc = if (((if ((l_l_highScoresArray != 0)) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1))), p2: J.jr_alen(p1: l_l_highScoresArray))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad080838834e5db')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad080838834e5db')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setHighScoresArray_1__hA(p1: J.HighScoresCanvas__uget_highScoresHelper(p1: p1), p2: l_l_highScoresArray);
        when((J.jexc != 0)) 1;
        J.jm_updateCommand_1__hO(p1: p1, p2: J.HighScoresCanvas__uget_currentCommand(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setPaintable_1__hO(p1: p1, p2: J.jm_getHighScoresPaintable_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__m_updateCommand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_gameCommandsFactory = 0; @l_l_index = 0; @l_l_nextIndex = 0; @l_l_highScoresArray = 0;
    l_l_command = p2;
    J.jm_putF_3__hSOS(p1: J.HighScoresCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.HighScoresCanvas__uget_stringUtil(p1: p1), p2: l_l_command))), p3: p1, p4: J.jgetf_UPDATE(p1: J.HighScoresCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isHighScoreCommand_1__hO(p1: J.HighScoresCanvas__uget_highScoreCommandsFactory(p1: p1), p2: l_l_command) != 0)) ::<={
        l_l_index = J.jm_getIndex_1__hO(p1: J.HighScoresCanvas__uget_highScoreCommandsFactory(p1: p1), p2: l_l_command);
        when((J.jexc != 0)) (jrf = 3);
        l_l_nextIndex = J.ji(p1: (l_l_index + 1));
        l_l_highScoresArray = J.jm_getHighScoresArray_0(p1: J.HighScoresCanvas__uget_highScoresHelper(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        if (((if ((l_l_nextIndex >= J.jr_alen(p1: l_l_highScoresArray))) 1 else 0) != 0)) ::<={
            l_l_nextIndex = 0;
        };
        jc = if (((if ((J.jr_alen(p1: l_l_highScoresArray) > 0)) 1 else 0) != 0)) ::<={
            J.jm_setHighScores_1__hO(p1: J.jm_getHighScoresPaintable_0(p1: p1), p2: J.jr_aget(p1: l_l_highScoresArray, p2: l_l_index));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_setHighScores_1__hU(p1: J.jm_getHighScoresPaintable_0(p1: p1), p2: J.NullHighScoresSingletonFactory__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        jc = if (((if ((l_l_index != l_l_nextIndex)) 1 else 0) != 0)) ::<={
            J.jm_removeAllCommands_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_addCommand_1__hU(p1: p1, p2: J.jr_aget(p1: J.jgetf_HIGH_SCORE_COMMANDS(p1: J.HighScoresCanvas__uget_highScoreCommandsFactory(p1: p1)), p2: l_l_nextIndex));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.HighScoresCanvas__uset_currentCommand(p1: p1, p2: l_l_command);
    J.jm_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__m_initMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_onChangeRepaint_1__hO(p1: J.HighScoresCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvas__m_getGameInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoresCanvas__uget_gameInfo(p1: p1);
    return 0;
    return 0;
};
J.HighScoresCanvas__m_setPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintable = 0;
    l_l_paintable = p2;
    J.HighScoresCanvas__uset_paintable(p1: p1, p2: l_l_paintable);
    J.jm_onChangeRepaint_1__hO(p1: J.HighScoresCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_340f15511f157eae = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115];
J.jlsc.jls_c13fa19118762082 = [83, 104, 111, 119, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 108, 111, 97, 100, 101, 100];
J.jlsc.jls_5ad080838834e5db = [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121];

