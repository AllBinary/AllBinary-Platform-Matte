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
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
J.HighScoresHelper__sinit = 0;
J.HighScoresHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoresHelper__sinit != 0)) 0;
    J.HighScoresHelper__sinit = 1;
    J.HighScoresHelperBase__clinit();
    return 0;
    return 0;
};
J.HighScoresHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresHelper__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstanceAt_2__hII(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.HighScoresHelper__uset_lastIndex(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresHelperBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HighScoresHelper__initFields(p1: p1);
    return 0;
};
J.HighScoresHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoresHelper__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoresHelper, p2: J.jsize_HighScoresHelper);
    J.HighScoresHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoresHelper__m_setHighScoresArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresArrayP = 0;
    l_l_highScoresArrayP = p2;
    J.HighScoresHelperBase__m_setHighScoresArray_1__hA(p1: p1, p2: l_l_highScoresArrayP);
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hI(p1: J.HighScoresHelper__uget_circularIndexUtil(p1: p1), p2: J.jr_alen(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresHelper__m_getNextHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScores = 0; @l_l_index = 0;
    l_l_highScores = J.jr_aget(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1), p2: J.jm_getIndex_0(p1: J.HighScoresHelper__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((((if ((((if ((J.jm_getTotal_0(p1: l_l_highScores) < 1)) 1 else 0) != 0) || ((if ((J.HighScoresHelper__uget_lastIndex(p1: p1) == J.jm_getIndex_0(p1: J.HighScoresHelper__uget_circularIndexUtil(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_index < J.jr_alen(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0))) 1;
        J.jm_next_0(p1: J.HighScoresHelper__uget_circularIndexUtil(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_highScores = J.jr_aget(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1), p2: J.jm_getIndex_0(p1: J.HighScoresHelper__uget_circularIndexUtil(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.HighScoresHelper__uset_lastIndex(p1: p1, p2: J.jm_getIndex_0(p1: J.HighScoresHelper__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_highScores;
    return 0;
    return 0;
};
J.HighScoresHelper__m_isAnyHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyScores = 0; @l_l_highScores = 0; @l_l_index = 0; @l_jfirst_N67266 = 0;
    when(((if ((J.jr_alen(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1)) < 1)) 1 else 0) != 0)) 0;
    l_l_anyScores = 0;
    l_l_highScores = 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1)) - 1));
    l_jfirst_N67266 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67266 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67266 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_highScores = J.jr_aget(p1: J.HighScoresHelper__uget_highScoresArrayP(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        if (((if ((J.jm_getTotal_0(p1: l_l_highScores) > 0)) 1 else 0) != 0)) ::<={
            l_l_anyScores = 1;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_anyScores;
    return 0;
    return 0;
};

