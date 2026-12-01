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
// jpackage org.allbinary.game.score
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
J.HighScoresHelperBase__sinit = 0;
J.HighScoresHelperBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoresHelperBase__sinit != 0)) 0;
    J.HighScoresHelperBase__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HighScoresHelperBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresHelperBase__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoresHelperBase__uset_highScoresArrayP(p1: p1, p2: J.jgetf_highScoresArray(p1: J.LastFetchHighScoresFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresHelperBase__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HighScoresHelperBase__initFields(p1: p1);
    return 0;
};
J.HighScoresHelperBase__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoresHelperBase__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoresHelperBase, p2: J.jsize_HighScoresHelperBase);
    J.HighScoresHelperBase__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoresHelperBase__m_setHighScoresArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresArrayP = 0; @l_l_commonStrings = 0;
    l_l_highScoresArrayP = p2;
    jc = if (((if ((l_l_highScoresArrayP != 0)) 1 else 0) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.HighScoresHelperBase__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: l_l_commonStrings)), p2: J.jr_alen(p1: l_l_highScoresArrayP))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad080838834e5db')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.HighScoresHelperBase__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad080838834e5db')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.HighScoresHelperBase__uset_highScoresArrayP(p1: p1, p2: l_l_highScoresArrayP);
    return 0;
    return 0;
};
J.HighScoresHelperBase__m_getNextHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
    return 0;
};
J.HighScoresHelperBase__m_isAnyHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresHelperBase__m_setSelectedHighScores_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedHighScores = 0;
    l_l_selectedHighScores = p2;
    return 0;
    return 0;
};
J.HighScoresHelperBase__m_getSelectedHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
    return 0;
};
J.HighScoresHelperBase__m_getHighScoresArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoresHelperBase__uget_highScoresArrayP(p1: p1);
    return 0;
    return 0;
};
J.HighScoresHelperBase__m_selectHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5ad080838834e5db = [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121];

