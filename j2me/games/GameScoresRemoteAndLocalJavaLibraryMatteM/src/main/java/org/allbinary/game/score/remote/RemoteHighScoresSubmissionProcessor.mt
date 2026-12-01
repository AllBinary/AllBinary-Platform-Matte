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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
J.RemoteHighScoresSubmissionProcessor__sinit = 0;
J.RemoteHighScoresSubmissionProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RemoteHighScoresSubmissionProcessor__sinit != 0)) 0;
    J.RemoteHighScoresSubmissionProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RemoteHighScoresSubmissionProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteHighScoresSubmissionProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RemoteHighScoresSubmissionProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RemoteHighScoresSubmissionProcessor__uset_noCrypt(p1: p1, p2: J.NoCrypt__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RemoteHighScoresSubmissionProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RemoteHighScoresSubmissionProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.RemoteHighScoresSubmissionProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RemoteHighScoresSubmissionProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_RemoteHighScoresSubmissionProcessor, p2: J.jsize_RemoteHighScoresSubmissionProcessor);
    J.RemoteHighScoresSubmissionProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RemoteHighScoresSubmissionProcessor__m_process_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteHighScores = 0; @l_l_abeClientInformation = 0; @l_l_highScore = 0; @l_l_gameInfoData = 0; @l_l_hashtable = 0; @l_l_displayInfoSingleton = 0; @l_l_resultHashtable = 0; @l_l_e = 0;
    l_l_remoteHighScores = p2;
    l_l_abeClientInformation = p3;
    l_l_highScore = p4;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.RemoteHighScoresSubmissionProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d298815b7f7d830')), p3: p1, p4: J.jgetf_PROCESS(p1: J.RemoteHighScoresSubmissionProcessor__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_gameInfoData = J.GameInfoData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_hashtable = J.jm_toHashtable_0(p1: l_l_abeClientInformation);
        when((J.jexc != 0)) 1;
        J.jm_putAll_2__hUO(p1: J.HashtableUtil__s_getInstance_0(), p2: J.jm_toHashtable_0(p1: J.jm_getGameInfo_0(p1: l_l_highScore)), p3: l_l_hashtable);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_CUSTOMER_USER_NAME(p1: J.RemoteHighScoresData__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579')));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_DISPLAY_NAME(p1: J.RemoteHighScoresData__s_getInstance_0()), p3: J.jm_getName_0(p1: l_l_highScore));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_SOFTWARE_INFORMATION(p1: l_l_gameInfoData), p3: J.jm_toString_0(p1: J.jm_getSoftwareInformation_0(p1: l_l_remoteHighScores)));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_ASCENDING(p1: l_l_remoteHighScores), p3: J.jm_toString_0(p1: J.jm_getAscending_0(p1: l_l_remoteHighScores)));
        when((J.jexc != 0)) 1;
        l_l_displayInfoSingleton = J.DisplayInfoSingleton__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_put_2__hUS(p1: l_l_hashtable, p2: J.jgetf_ORIENTATION(p1: l_l_displayInfoSingleton), p3: J.jm_toStringb_1__hZ(p1: J.BooleanFactory__s_getInstance_0(), p2: J.jm_isPortrait_0(p1: l_l_displayInfoSingleton)));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_GAME_CONFIGURATION(p1: J.RemoteHighScoresData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.GameConfigurationCentral__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_SCORE(p1: J.RemoteHighScoresData__s_getInstance_0()), p3: J.jr_strOfLong(p1: J.jm_getScore_0(p1: l_l_highScore)));
        when((J.jexc != 0)) 1;
        jc = if ((J.XmlRpcAbeClient__sget_isOnline() != 0)) ::<={
            l_l_resultHashtable = J.jm_get_2__hOO(p1: J.XmlRpcRemoteHighScoresClient__new_3(p1: l_l_abeClientInformation, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f52db56ff5dcf223')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d5d919af30061021'))), p2: l_l_hashtable, p3: J.RemoteHighScoresSubmissionProcessor__uget_noCrypt(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_update_1__hO(p1: l_l_remoteHighScores, p2: l_l_resultHashtable);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RemoteHighScoresSubmissionProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RemoteHighScoresSubmissionProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.RemoteHighScoresSubmissionProcessor__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0d298815b7f7d830 = [66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110];
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_f52db56ff5dcf223 = [104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 117, 98, 109, 105, 115, 115, 105, 111, 110, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112];
J.jlsc.jls_d5d919af30061021 = [72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115];

