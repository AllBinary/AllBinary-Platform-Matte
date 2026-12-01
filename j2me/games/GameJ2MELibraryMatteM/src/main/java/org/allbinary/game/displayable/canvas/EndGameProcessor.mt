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
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
J.EndGameProcessor__sinit = 0;
J.EndGameProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EndGameProcessor__sinit != 0)) 0;
    J.EndGameProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.EndGameProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EndGameProcessor__uset_gameStateFactory(p1: p1, p2: J.GameStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.EndGameProcessor__uset_WAIT(p1: p1, p2: 5000);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EndGameProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EndGameProcessor__initFields(p1: p1);
    J.EndGameProcessor__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    return 0;
    return 0;
};
J.EndGameProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EndGameProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_EndGameProcessor, p2: J.jsize_EndGameProcessor);
    J.EndGameProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EndGameProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresBase = 0; @l_l_highScores = 0;
    jc = if ((J.jm_isHighScoreSubmitted_0(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1)) != 0)) ::<={
        jc = if ((J.jm_isElapsedTNT_1__hL(p1: J.jm_getGameStateTimeHelper_0(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1)), p2: J.EndGameProcessor__uget_WAIT(p1: p1)) != 0)) ::<={
            jc = if (((if ((J.jm_getGameState_0(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1)) == J.jgetf_SHOW_END_RESULT_GAME_STATE(p1: J.EndGameProcessor__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                l_l_highScoresBase = J.jgetf_highScoresHelper(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1));
                l_l_highScores = J.jm_getSelectedHighScores_0(p1: l_l_highScoresBase);
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((l_l_highScores != J.NullHighScoresSingletonFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
                    J.jm_selectHighScores_0(p1: l_l_highScoresBase);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setHighScores_1__hO(p1: J.jm_getRealHighScoresPaintable_0(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1)), p2: l_l_highScores);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setGameState_1__hU(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1), p2: J.jgetf_SHOW_HIGH_SCORE_GAME_STATE(p1: J.EndGameProcessor__uget_gameStateFactory(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setHighScoresPaintable_1__hU(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1), p2: J.jm_getRealHighScoresPaintable_0(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_getGameState_0(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1)) == J.jgetf_SHOW_HIGH_SCORE_GAME_STATE(p1: J.EndGameProcessor__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                    J.jm_setGameState_1__hU(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1), p2: J.jgetf_SHOW_END_RESULT_GAME_STATE(p1: J.EndGameProcessor__uget_gameStateFactory(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setHighScoresPaintable_1__hU(p1: J.EndGameProcessor__uget_gameCanvas(p1: p1), p2: J.NullPaintable__s_getInstance_0());
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

