// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
J.BasicHighScoresFactory__sinit = 0;
J.BasicHighScoresFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicHighScoresFactory__sinit != 0)) 0;
    J.BasicHighScoresFactory__sinit = 1;
    J.HighScoresBase__clinit();
    return 0;
    return 0;
};
J.BasicHighScoresFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHighScoresFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_highScoresArray(p1: p1, p2: J.jr_newArray(p1: 1));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_TOP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5b273408b7f9cc6')));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_SCORES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_611583fa4fc1944d')));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20bf5768dbe35235')));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_FETCH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62ed59126a358993')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHighScoresFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_softwareInformation = 0;
    l_l_abeClientInformation = p2;
    l_l_softwareInformation = p3;
    J.HighScoresBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__initFields(p1: p1);
    J.BasicHighScoresFactory__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    return 0;
    return 0;
};
J.BasicHighScoresFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicHighScoresFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicHighScoresFactory, p2: J.jsize_BasicHighScoresFactory);
    J.BasicHighScoresFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicHighScoresFactory__m_fetchHighScores_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0; @l_l_highScoresResultsListener = 0;
    l_l_gameInfo = p2;
    l_l_highScoresResultsListener = p3;
    J.jm_putF_3__hSOS(p1: J.BasicHighScoresFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ecc72e6000a2d22')), p3: p1, p4: J.BasicHighScoresFactory__uget_FETCH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fetchHighScoresPreload_3__hOOZ(p1: p1, p2: l_l_gameInfo, p3: l_l_highScoresResultsListener, p4: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0; @l_l_highScoresResultsListener = 0; @l_l_preload = 0; @l_l_e = 0;
    l_l_gameInfo = p2;
    l_l_highScoresResultsListener = p3;
    l_l_preload = p4;
    for(0, 1) ::{
        J.jr_aset(p1: J.BasicHighScoresFactory__uget_highScoresArray(p1: p1), p2: 0, p3: J.RecordStoreHighScores__s_getInstance_6__hOOSSSO(p1: J.BasicHighScoresFactory__uget_abeClientInformation(p1: p1), p2: l_l_gameInfo, p3: J.BasicHighScoresFactory__uget_TOP(p1: p1), p4: J.BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(p1: p1), p5: J.BasicHighScoresFactory__uget_SCORES(p1: p1), p6: J.ScoreComparator__new_1(p1: 1)));
        when((J.jexc != 0)) 1;
        J.jm_setHighScoresArray_1__hA(p1: l_l_highScoresResultsListener, p2: J.BasicHighScoresFactory__uget_highScoresArray(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BasicHighScoresFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicHighScoresFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.BasicHighScoresFactory__uget_FETCH(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHighScoresFactory__m_createHighScoresHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoresHelper2__new_0();
    return 0;
    return 0;
};
J.BasicHighScoresFactory__s_loaded_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index2 = 0;
    J.BasicHighScoresFactory__clinit();
    l_l_index2 = p1;
    when(((if ((l_l_index2 >= 0)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b5b273408b7f9cc6 = [84, 111, 112];
J.jlsc.jls_611583fa4fc1944d = [83, 99, 111, 114, 101, 115];
J.jlsc.jls_20bf5768dbe35235 = [80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_62ed59126a358993 = [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_0ecc72e6000a2d22 = [71, 101, 116, 116, 105, 110, 103, 32, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];

