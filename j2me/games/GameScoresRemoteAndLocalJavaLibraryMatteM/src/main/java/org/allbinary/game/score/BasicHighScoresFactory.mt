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
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
    J.BasicHighScoresFactory__uset_highScoresArray(p1: p1, p2: J.jr_newArray(p1: 2));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_TOP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5b273408b7f9cc6')));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_SCORES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_611583fa4fc1944d')));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20bf5768dbe35235')));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory__uset_WORLD_TOP_SCORES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_93097805faa18eaa')));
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
    J.BasicHighScoresFactory__uset_softwareInformation(p1: p1, p2: l_l_softwareInformation);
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
    J.jm_putF_3__hSOS(p1: J.BasicHighScoresFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ee62af9d74c17e0')), p3: p1, p4: J.BasicHighScoresFactory__uget_FETCH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fetchHighScoresPreload_3__hOOZ(p1: p1, p2: l_l_gameInfo, p3: l_l_highScoresResultsListener, p4: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0; @l_l_highScoresResultsListener = 0; @l_l_preload = 0;
    l_l_gameInfo = p2;
    l_l_highScoresResultsListener = p3;
    l_l_preload = p4;
    J.jm_runTask_1__hO(p1: J.SecondaryThreadPool__s_getInstance_0(), p2: J.BasicHighScoresFactory_1__new_4(p1: p1, p2: l_l_gameInfo, p3: l_l_preload, p4: l_l_highScoresResultsListener));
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
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
J.BasicHighScoresFactory_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicHighScoresFactory_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicHighScoresFactory_1__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_BasicHighScoresFactory_1, p2: J.jsize_BasicHighScoresFactory_1);
    J.BasicHighScoresFactory_1__uset_jouter(p1: l_this, p2: p1);
    J.BasicHighScoresFactory_1__uset_c_gameInfo(p1: l_this, p2: p2);
    J.BasicHighScoresFactory_1__uset_c_preload(p1: l_this, p2: p3);
    J.BasicHighScoresFactory_1__uset_c_highScoresResultsListener(p1: l_this, p2: p4);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.BasicHighScoresFactory_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicHighScoresFactory_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_gameType = 0; @l_l_gameTypeFactory = 0; @l_l_gameInfo2 = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_START(p1: J.BasicHighScoresFactory_1__uget_commonStrings(p1: p1)), p3: p1, p4: J.BasicHighScoresFactory_1__uget_FETCH(p1: p1));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.BasicHighScoresFactory_1__uget_highScoresArray(p1: p1), p2: 0, p3: J.RecordStoreHighScores__s_getInstance_6__hOOSSSO(p1: J.BasicHighScoresFactory_1__uget_abeClientInformation(p1: p1), p2: J.BasicHighScoresFactory_1__uget_c_gameInfo(p1: p1), p3: J.BasicHighScoresFactory_1__uget_TOP(p1: p1), p4: J.BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(p1: p1), p5: J.BasicHighScoresFactory_1__uget_SCORES(p1: p1), p6: J.ScoreComparator__new_1(p1: 1)));
        when((J.jexc != 0)) 1;
        l_l_gameType = J.jm_getGameType_0(p1: J.BasicHighScoresFactory_1__uget_c_gameInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_gameTypeFactory = J.GameTypeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_gameInfo2 = J.BasicHighScoresFactory_1__uget_c_gameInfo(p1: p1);
        jc = if (((if ((((if ((l_l_gameType == J.jgetf_SINGLE_PLAYER(p1: l_l_gameTypeFactory))) 1 else 0) != 0) || ((if ((l_l_gameType == J.jgetf_BOT(p1: l_l_gameTypeFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_gameInfo2 = J.jgetf_SINGLE_PLAYER_SERVER(p1: J.BasicHighScoresGameInfoFactory__s_getInstance_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_gameType == J.jgetf_MULTI_PLAYER(p1: l_l_gameTypeFactory))) 1 else 0) != 0)) ::<={
                l_l_gameInfo2 = J.jgetf_MULTI_PLAYER_SERVER(p1: J.BasicHighScoresGameInfoFactory__s_getInstance_0());
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jr_aset(p1: J.BasicHighScoresFactory_1__uget_highScoresArray(p1: p1), p2: 1, p3: J.RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(p1: J.BasicHighScoresFactory_1__uget_abeClientInformation(p1: p1), p2: J.BasicHighScoresFactory_1__uget_softwareInformation(p1: p1), p3: l_l_gameInfo2, p4: J.BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(p1: p1), p5: J.BasicHighScoresFactory_1__uget_SCORES(p1: p1), p6: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()), p7: J.BasicHighScoresFactory_1__uget_c_preload(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_END(p1: J.BasicHighScoresFactory_1__uget_commonStrings(p1: p1)), p3: p1, p4: J.BasicHighScoresFactory_1__uget_FETCH(p1: p1));
        when((J.jexc != 0)) 1;
        J.jsetf_highScoresArray(p1: J.LastFetchHighScoresFactory__s_getInstance_0(), p2: J.BasicHighScoresFactory_1__uget_highScoresArray(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setHighScoresArray_1__hA(p1: J.BasicHighScoresFactory_1__uget_c_highScoresResultsListener(p1: p1), p2: J.BasicHighScoresFactory_1__uget_highScoresArray(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.BasicHighScoresFactory_1__uget_commonStrings(p1: p1)), p3: p1, p4: J.BasicHighScoresFactory_1__uget_FETCH(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b5b273408b7f9cc6 = [84, 111, 112];
J.jlsc.jls_611583fa4fc1944d = [83, 99, 111, 114, 101, 115];
J.jlsc.jls_20bf5768dbe35235 = [80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_93097805faa18eaa = [87, 111, 114, 108, 100, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_62ed59126a358993 = [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_4ee62af9d74c17e0 = [71, 101, 116, 116, 105, 110, 103, 32, 82, 101, 109, 111, 116, 101, 47, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];

