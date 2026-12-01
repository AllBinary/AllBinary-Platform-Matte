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
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
J.HighScoreUtil__sinit = 0;
J.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = 0;
J.HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreUtil__clinit();
    return J.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND;
    return 0;
};
J.HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreUtil__clinit();
    J.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = p1;
    return p1;
    return 0;
};
J.HighScoreUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreUtil__sinit != 0)) 0;
    J.HighScoreUtil__sinit = 1;
    J.Object__clinit();
    J.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f3b1e21a5ceeeb83')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1);
    return 0;
    return 0;
};
J.HighScoreUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreUtil__uset_firstTime(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreUtil__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresFactoryInterface = 0; @l_l_highScoresHelper = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_cmdListener = 0; @l_l_name = 0; @l_l_highScore = 0;
    l_l_highScoresFactoryInterface = p2;
    l_l_highScoresHelper = p3;
    l_l_abeClientInformation = p4;
    l_l_gameInfo = p5;
    l_l_cmdListener = p6;
    l_l_name = p7;
    l_l_highScore = p8;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HighScoreUtil__initFields(p1: p1);
    J.HighScoreUtil__uset_highScoresFactoryInterface(p1: p1, p2: l_l_highScoresFactoryInterface);
    J.HighScoreUtil__uset_highScoresHelper(p1: p1, p2: l_l_highScoresHelper);
    J.HighScoreUtil__uset_highScoresArray(p1: p1, p2: J.jm_getHighScoresArray_0(p1: J.HighScoreUtil__uget_highScoresHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HighScoreUtil__uset_highScore(p1: p1, p2: l_l_highScore);
    J.HighScoreUtil__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.HighScoreUtil__uset_gameInfo(p1: p1, p2: l_l_gameInfo);
    return 0;
    return 0;
};
J.HighScoreUtil__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreUtil__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreUtil, p2: J.jsize_HighScoreUtil);
    J.HighScoreUtil__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoreUtil__m_setHighScoresArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresArray = 0;
    l_l_highScoresArray = p2;
    J.HighScoreUtil__uset_highScoresArray(p1: p1, p2: l_l_highScoresArray);
    J.HighScoreUtil__uset_firstTime(p1: p1, p2: 0);
    J.jm_saveHighScore_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreUtil__m_update_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.jm_save_3__hOOS(p1: J.HighScoreNamePersistanceSingleton__s_getInstance_0(), p2: J.HighScoreUtil__uget_abeClientInformation(p1: p1), p3: J.HighScoreUtil__uget_gameInfo(p1: p1), p4: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: J.HighScoreUtil__uget_highScore(p1: p1), p2: l_l_name);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreUtil__m_saveHighScore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_highScores = 0; @l_l_highScoresAsString = 0; @l_l_index = 0; @l_jfirst_N80081 = 0;
    J.jm_putF_3__hSOS(p1: J.HighScoreUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.HighScoreUtil__uget_commonStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.HighScoreUtil__uget_highScore(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a3e56dd859883685')));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.HighScoreUtil__uget_highScoresArray(p1: p1));
    jc = if (((if (((J.HighScoreUtil__uget_firstTime(p1: p1) != 0) && ((if ((l_l_size == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HighScoreUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09b0612f2607d98c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a3e56dd859883685')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fetchHighScores_2__hOO(p1: J.HighScoreUtil__uget_highScoresFactoryInterface(p1: p1), p2: J.HighScoreUtil__uget_gameInfo(p1: p1), p3: p1);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_highScores = 0;
    l_l_highScoresAsString = 0;
    l_l_index = 0;
    l_jfirst_N80081 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80081 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80081 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_highScores = J.jr_aget(p1: J.HighScoreUtil__uget_highScoresArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addHighScore_1__hO(p1: l_l_highScores, p2: J.HighScoreUtil__uget_highScore(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_highScoresAsString = J.jm_toString_0(p1: l_l_highScores);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.HighScoreUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_be407255949b5b85'))), p2: l_l_highScoresAsString)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a3e56dd859883685')));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setHighScoresArray_1__hA(p1: J.HighScoreUtil__uget_highScoresHelper(p1: p1), p2: J.HighScoreUtil__uget_highScoresArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreUtil__m_submit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myCanvas = 0; @l_l_commandListener = 0;
    l_l_myCanvas = p2;
    l_l_commandListener = J.jm_getCustomCommandListener_0(p1: l_l_myCanvas);
    when((J.jexc != 0)) 0;
    J.jm_commandAction_2__hOO(p1: l_l_commandListener, p2: J.HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), p3: l_l_myCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f3b1e21a5ceeeb83 = [83, 117, 98, 109, 105, 116];
J.jlsc.jls_a3e56dd859883685 = [115, 97, 118, 101, 72, 105, 103, 104, 83, 99, 111, 114, 101];
J.jlsc.jls_09b0612f2607d98c = [71, 97, 109, 101, 115, 32, 99, 97, 110, 118, 97, 115, 32, 100, 105, 100, 32, 110, 111, 116, 32, 103, 105, 118, 101, 32, 117, 115, 32, 97, 110, 121, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_be407255949b5b85 = [65, 100, 100, 101, 100, 47, 65, 100, 100, 105, 110, 103, 32, 83, 99, 111, 114, 101, 58, 32];

