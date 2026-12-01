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
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
J.RemoteHighScores__sinit = 0;
J.RemoteHighScores__sv_hashTable = 0;
J.RemoteHighScores__sget_hashTable = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteHighScores__clinit();
    return J.RemoteHighScores__sv_hashTable;
    return 0;
};
J.RemoteHighScores__sset_hashTable = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteHighScores__clinit();
    J.RemoteHighScores__sv_hashTable = p1;
    return p1;
    return 0;
};
J.RemoteHighScores__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RemoteHighScores__sinit != 0)) 0;
    J.RemoteHighScores__sinit = 1;
    J.HighScores__clinit();
    J.RemoteHighScores__sv_hashTable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.RemoteHighScores__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteHighScores__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RemoteHighScores__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RemoteHighScores__uset_ASCENDING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7cac03234ce9633e')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RemoteHighScores__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_softwareInformation = 0; @l_l_gameInfo = 0; @l_l_heading = 0; @l_l_columnTwoHeading = 0; @l_l_ascending = 0; @l_l_preload = 0;
    l_l_abeClientInformation = p2;
    l_l_softwareInformation = p3;
    l_l_gameInfo = p4;
    l_l_heading = p5;
    l_l_columnTwoHeading = p6;
    l_l_ascending = p7;
    l_l_preload = p8;
    J.HighScores__init_3(p1: p1, p2: J.jm_toString_0(p1: l_l_gameInfo), p3: l_l_heading, p4: l_l_columnTwoHeading);
    when((J.jexc != 0)) 0;
    J.RemoteHighScores__initFields(p1: p1);
    J.RemoteHighScores__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.RemoteHighScores__uset_softwareInformation(p1: p1, p2: l_l_softwareInformation);
    J.jm_setAscending_1__hO(p1: p1, p2: l_l_ascending);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_preload != 0)) ::<={
        J.jm_process_3__hOOO(p1: J.RemoteHighScoresProcessorFactory__s_getInstance_0(), p2: p1, p3: J.RemoteHighScores__uget_abeClientInformation(p1: p1), p4: l_l_gameInfo);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RemoteHighScores__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RemoteHighScores__clinit();
    l_this = J.jnew(p1: J.jcid_RemoteHighScores, p2: J.jsize_RemoteHighScores);
    J.RemoteHighScores__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RemoteHighScores__s_getInstance_6__pOOOSSO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_softwareInformation = 0; @l_l_gameInfo = 0; @l_l_heading = 0; @l_l_columnTwoHeading = 0; @l_l_isAscending = 0;
    J.RemoteHighScores__clinit();
    l_l_abeClientInformation = p1;
    l_l_softwareInformation = p2;
    l_l_gameInfo = p3;
    l_l_heading = p4;
    l_l_columnTwoHeading = p5;
    l_l_isAscending = p6;
    return J.RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(p1: l_l_abeClientInformation, p2: l_l_softwareInformation, p3: l_l_gameInfo, p4: l_l_heading, p5: l_l_columnTwoHeading, p6: l_l_isAscending, p7: 1);
    return 0;
    return 0;
};
J.RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_softwareInformation = 0; @l_l_gameInfo = 0; @l_l_heading = 0; @l_l_columnTwoHeading = 0; @l_l_isAscending = 0; @l_l_preload = 0; @l_l_logUtil = 0; @l_l_highScores = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.RemoteHighScores__clinit();
    l_l_abeClientInformation = p1;
    l_l_softwareInformation = p2;
    l_l_gameInfo = p3;
    l_l_heading = p4;
    l_l_columnTwoHeading = p5;
    l_l_isAscending = p6;
    l_l_preload = p7;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_highScores = J.jm_get_1__hO(p1: J.RemoteHighScores__sget_hashTable(), p2: l_l_gameInfo);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_highScores == 0)) 1 else 0) != 0)) ::<={
            l_l_highScores = J.RemoteHighScores__new_7(p1: l_l_abeClientInformation, p2: l_l_softwareInformation, p3: l_l_gameInfo, p4: l_l_heading, p5: l_l_columnTwoHeading, p6: l_l_isAscending, p7: l_l_preload);
            when((J.jexc != 0)) 1;
            J.jm_put_2__hOO(p1: J.RemoteHighScores__sget_hashTable(), p2: l_l_gameInfo, p3: l_l_highScores);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_highScores; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSUSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.RemoteErrorHighScoresSingletonFactory__s_getInstance_0(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RemoteHighScores__m_addHighScore_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newHighScore = 0;
    l_l_newHighScore = p2;
    J.jm_process_3__hOOO(p1: J.RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), p2: p1, p3: J.RemoteHighScores__uget_abeClientInformation(p1: p1), p4: l_l_newHighScore);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RemoteHighScores__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72817 = 0; @l_l_highScoreVector = 0; @l_l_displayName = 0; @l_l_score = 0; @l_l_longScore = 0; @l_l_highScore = 0; @l_l_NEXT_ELEMENT = 0; @l_l_commonStrings = 0; @l_l_enumeration = 0; @l_l_nextElement = 0;
    l_l_hashtable = p2;
    J.jm_clear_0(p1: J.jm_getList_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jgetf_HIGH_SCORES(p1: J.RemoteHighScoresData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_vector != 0)) 1 else 0) != 0)) ::<={
        l_l_size = J.jm_size_0(p1: l_l_vector);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N72817 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72817 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72817 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_highScoreVector = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_displayName = J.jm_get_1__hI(p1: l_l_highScoreVector, p2: 0);
            when((J.jexc != 0)) 1;
            l_l_score = J.jm_get_1__hI(p1: l_l_highScoreVector, p2: 1);
            when((J.jexc != 0)) 1;
            l_l_longScore = J.Long__s_parseLong_1__hS(p1: l_l_score);
            when((J.jexc != 0)) 1;
            l_l_highScore = J.HighScore__new_4(p1: (0 - 1), p2: l_l_displayName, p3: 0, p4: l_l_longScore);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.jm_getList_0(p1: p1), p2: l_l_highScore);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_NEXT_ELEMENT = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8f4e5cf7b494569d'))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_enumeration = J.jm_elements_0(p1: l_l_hashtable);
        when((J.jexc != 0)) (jrf = 3);
        l_l_nextElement = 0;
        for(0, 1) ::{
            when(!((J.jm_hasMoreElements_1__hO(p1: J.RemoteHighScores__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
            l_l_nextElement = J.jm_nextElement_1__hO(p1: J.RemoteHighScores__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.RemoteHighScores__uget_logUtil(p1: p1), p2: J.jr_concat(p1: l_l_NEXT_ELEMENT, p2: J.jr_strOf(p1: l_l_nextElement)), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RemoteHighScores__m_setAscending_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ascending = 0;
    l_l_ascending = p2;
    J.RemoteHighScores__uset_ascending(p1: p1, p2: l_l_ascending);
    return 0;
    return 0;
};
J.RemoteHighScores__m_getAscending_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RemoteHighScores__uget_ascending(p1: p1);
    return 0;
    return 0;
};
J.RemoteHighScores__m_getSoftwareInformation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RemoteHighScores__uget_softwareInformation(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7cac03234ce9633e = [65, 83, 67, 69, 78, 68, 73, 78, 71];
J.jlsc.jls_8f4e5cf7b494569d = [69, 108, 101, 109, 101, 110, 116, 58, 32];

