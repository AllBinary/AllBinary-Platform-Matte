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
// jpackage org.allbinary.game.score
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
J.NoHighScoresFactory__sinit = 0;
J.NoHighScoresFactory__sv_instance = 0;
J.NoHighScoresFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHighScoresFactory__clinit();
    return J.NoHighScoresFactory__sv_instance;
    return 0;
};
J.NoHighScoresFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHighScoresFactory__clinit();
    J.NoHighScoresFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.NoHighScoresFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoHighScoresFactory__sinit != 0)) 0;
    J.NoHighScoresFactory__sinit = 1;
    J.HighScoresBase__clinit();
    J.NoHighScoresFactory__sv_instance = J.NoHighScoresFactory__new_0();
    return 0;
    return 0;
};
J.NoHighScoresFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHighScoresFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.NoHighScoresFactory__uset_NO_HIGH_SCORES(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoHighScoresFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHighScoresFactory__clinit();
    return J.NoHighScoresFactory__sget_instance();
    return 0;
    return 0;
};
J.NoHighScoresFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoHighScoresFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoHighScoresFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoHighScoresFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NoHighScoresFactory, p2: J.jsize_NoHighScoresFactory);
    J.NoHighScoresFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoHighScoresFactory__m_fetchHighScores_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0; @l_l_highScoresResultsListener = 0;
    l_l_gameInfo = p2;
    l_l_highScoresResultsListener = p3;
    J.jm_putF_3__hSOS(p1: J.NoHighScoresFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59273918628ccec7')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_62ed59126a358993')));
    when((J.jexc != 0)) 0;
    J.jm_setHighScoresArray_1__hA(p1: l_l_highScoresResultsListener, p2: J.NoHighScoresFactory__uget_NO_HIGH_SCORES(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoHighScoresFactory__m_createHighScoresHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoresHelperBase__new_0();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_59273918628ccec7 = [71, 101, 116, 116, 105, 110, 103, 32, 78, 111, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_62ed59126a358993 = [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];

