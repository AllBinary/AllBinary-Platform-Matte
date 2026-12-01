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
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
J.RecordStoreHighScores__sinit = 0;
J.RecordStoreHighScores__sv_hashTable = 0;
J.RecordStoreHighScores__sget_hashTable = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RecordStoreHighScores__clinit();
    return J.RecordStoreHighScores__sv_hashTable;
    return 0;
};
J.RecordStoreHighScores__sset_hashTable = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RecordStoreHighScores__clinit();
    J.RecordStoreHighScores__sv_hashTable = p1;
    return p1;
    return 0;
};
J.RecordStoreHighScores__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RecordStoreHighScores__sinit != 0)) 0;
    J.RecordStoreHighScores__sinit = 1;
    J.HighScores__clinit();
    J.RecordStoreHighScores__sv_hashTable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.RecordStoreHighScores__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RecordStoreHighScores__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RecordStoreHighScores__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RecordStoreHighScores__uset_platformRecordIdUtil(p1: p1, p2: J.PlatformRecordIdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RecordStoreHighScores__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RecordStoreHighScores__uset_RECORD_ID(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fc0f071d3eb15b4b')));
    when((J.jexc != 0)) 0;
    J.RecordStoreHighScores__uset_MAXHIGHSCORES(p1: p1, p2: 100);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RecordStoreHighScores__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_name = 0; @l_l_heading = 0; @l_l_columnTwoHeading = 0; @l_l_recordComparatorInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_gameInfo = p3;
    l_l_name = p4;
    l_l_heading = p5;
    l_l_columnTwoHeading = p6;
    l_l_recordComparatorInterface = p7;
    J.HighScores__init_3(p1: p1, p2: l_l_name, p3: l_l_heading, p4: l_l_columnTwoHeading);
    when((J.jexc != 0)) 0;
    J.RecordStoreHighScores__initFields(p1: p1);
    J.RecordStoreHighScores__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.RecordStoreHighScores__uset_gameInfo(p1: p1, p2: l_l_gameInfo);
    J.RecordStoreHighScores__uset_recordComparatorInterface(p1: p1, p2: l_l_recordComparatorInterface);
    J.jm_load_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RecordStoreHighScores__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RecordStoreHighScores__clinit();
    l_this = J.jnew(p1: J.jcid_RecordStoreHighScores, p2: J.jsize_RecordStoreHighScores);
    J.RecordStoreHighScores__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RecordStoreHighScores__s_getInstance_6__pOOSSSO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_highScoreName = 0; @l_l_heading = 0; @l_l_columnTwoHeading = 0; @l_l_recordComparatorInterface = 0; @l_l_highScoresCanBeNull = 0; @l_l_highScores = 0;
    J.RecordStoreHighScores__clinit();
    l_l_abeClientInformation = p1;
    l_l_gameInfo = p2;
    l_l_highScoreName = p3;
    l_l_heading = p4;
    l_l_columnTwoHeading = p5;
    l_l_recordComparatorInterface = p6;
    l_l_highScoresCanBeNull = J.jm_get_1__hO(p1: J.RecordStoreHighScores__sget_hashTable(), p2: l_l_highScoreName);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_highScoresCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_highScores = J.RecordStoreHighScores__new_6(p1: l_l_abeClientInformation, p2: l_l_gameInfo, p3: l_l_highScoreName, p4: l_l_heading, p5: l_l_columnTwoHeading, p6: l_l_recordComparatorInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSO(p1: J.RecordStoreHighScores__sget_hashTable(), p2: J.jm_getName_0(p1: l_l_highScores), p3: l_l_highScores);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_highScores; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_highScoresCanBeNull;
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_getRecordId_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    return J.jm_getRecordId_2__hOS(p1: J.RecordStoreHighScores__uget_platformRecordIdUtil(p1: p1), p2: l_l_abeClientInformation, p3: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_getName_0(p1: p1)), p2: J.RecordStoreHighScores__uget_RECORD_ID(p1: p1))));
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_addHighScore_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newHighScore = 0; @l_l_recordStore = 0; @l_l_highScoreBytes = 0; @l_l_recordId = 0; @l_l_e = 0; @l_jsave_N74206 = 0;
    l_l_newHighScore = p2;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ab272d6eaeddae87'))), p2: J.jm_getScore_0(p1: l_l_newHighScore))), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isTooManyHighScores_0(p1: p1) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_55ea2184b8e82438')), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_removeLowestHighScore_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hOZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: J.RecordStoreHighScores__uget_abeClientInformation(p1: p1)), p2: 1);
        when((J.jexc != 0)) 1;
        l_l_highScoreBytes = J.jm_getAsBytes_0(p1: l_l_newHighScore);
        when((J.jexc != 0)) 1;
        l_l_recordId = J.jm_addRecord_3__hAII(p1: l_l_recordStore, p2: l_l_highScoreBytes, p3: 0, p4: J.jr_alen(p1: l_l_highScoreBytes));
        when((J.jexc != 0)) 1;
        J.jm_load_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_jsave_N74206 = J.jexc;
    J.jexc = 0;
    for(0, 1) ::{
        jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9b266c7d3474')), p2: p1, p3: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_closeRecordStore_0(p1: l_l_recordStore);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N74206;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_removeLowestHighScore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_recordStore = 0; @l_l_recordEnum = 0; @l_l_scoreComparator = 0; @l_l_bestHighScore = 0; @l_l_recordAsBytes = 0; @l_l_byteArrayInputStream = 0; @l_l_inputStream = 0; @l_l_id = 0; @l_l_name = 0; @l_l_nextScore = 0; @l_l_nextCurrentHighScore = 0; @l_l_e = 0; @l_jsave_N75288 = 0;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hOZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: J.RecordStoreHighScores__uget_abeClientInformation(p1: p1)), p2: 1);
        when((J.jexc != 0)) 1;
        l_l_recordEnum = J.jm_enumerateRecords_3__hUUZ(p1: l_l_recordStore, p2: J.NullRecordFilter__sget_NULL_RECORD_FILTER(), p3: J.NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), p4: 1);
        when((J.jexc != 0)) 1;
        l_l_scoreComparator = J.RecordStoreHighScores__uget_recordComparatorInterface(p1: p1);
        l_l_bestHighScore = J.HighScore__new_4(p1: (0 - 1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d261e857a785da7')), p3: J.GameInfo__sget_NONE(), p4: J.jm_getBestScore_0(p1: l_l_scoreComparator));
        when((J.jexc != 0)) 1;
        l_l_recordAsBytes = 0;
        l_l_byteArrayInputStream = 0;
        l_l_inputStream = 0;
        for(0, 1) ::{
            when(!((J.jm_hasNextElement_0(p1: l_l_recordEnum) != 0))) 1;
            l_l_id = J.jm_nextRecordId_0(p1: l_l_recordEnum);
            when((J.jexc != 0)) 1;
            l_l_recordAsBytes = J.jm_getRecord_2__hOI(p1: J.RecordStoreHighScores__uget_tsUtil(p1: p1), p2: l_l_recordStore, p3: l_l_id);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_recordAsBytes != 0)) 1 else 0) != 0)) ::<={
                l_l_byteArrayInputStream = J.ByteArrayInputStream__new_1(p1: l_l_recordAsBytes);
                when((J.jexc != 0)) 1;
                l_l_inputStream = J.DataInputStream__new_1(p1: l_l_byteArrayInputStream);
                when((J.jexc != 0)) 1;
                l_l_name = J.jm_readUTF_0(p1: l_l_inputStream);
                when((J.jexc != 0)) 1;
                l_l_nextScore = J.jm_readLong_0(p1: l_l_inputStream);
                when((J.jexc != 0)) 1;
                l_l_nextCurrentHighScore = J.HighScore__new_4(p1: l_l_id, p2: l_l_name, p3: J.GameInfo__sget_NONE(), p4: l_l_nextScore);
                when((J.jexc != 0)) 1;
                if (((if ((J.jm_compare_2__hUU(p1: J.RecordStoreHighScores__uget_recordComparatorInterface(p1: p1), p2: J.jm_getAsBytes_0(p1: l_l_nextCurrentHighScore), p3: J.jm_getAsBytes_0(p1: l_l_bestHighScore)) == J.RecordComparator__sget_FOLLOWS())) 1 else 0) != 0)) ::<={
                    l_l_bestHighScore = l_l_nextCurrentHighScore;
                };
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getId_0(p1: l_l_bestHighScore) != (0 - 1))) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a88a2396341d933d'))), p2: J.jm_getScore_0(p1: l_l_bestHighScore))), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_deleteRecord_1__hI(p1: l_l_recordStore, p2: J.jm_getId_0(p1: l_l_bestHighScore));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_95fd211ca7c345e3')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_95fd211ca7c345e3')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_jsave_N75288 = J.jexc;
    J.jexc = 0;
    for(0, 1) ::{
        jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9b266c7d3474')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_95fd211ca7c345e3')));
            when((J.jexc != 0)) 1;
            J.jm_closeRecordStore_0(p1: l_l_recordStore);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_95fd211ca7c345e3')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N75288;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_load_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_recordStore = 0; @l_l_recordEnum = 0; @l_l_recordAsBytes = 0; @l_l_byteArrayInputStream = 0; @l_l_inputStream = 0; @l_l_id = 0; @l_l_name = 0; @l_l_score = 0; @l_l_newHighScore = 0; @l_l_list = 0; @l_l_size = 0; @l_l_lastIndex = 0; @l_l_index = 0; @l_jfirst_N77882 = 0; @l_l_highScore = 0; @l_l_e = 0; @l_jsave_N76851 = 0;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hOZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: J.RecordStoreHighScores__uget_abeClientInformation(p1: p1)), p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_setList_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        l_l_recordEnum = J.jm_enumerateRecords_3__hUUZ(p1: l_l_recordStore, p2: J.NullRecordFilter__sget_NULL_RECORD_FILTER(), p3: J.NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), p4: 1);
        when((J.jexc != 0)) 1;
        l_l_recordAsBytes = 0;
        l_l_byteArrayInputStream = 0;
        l_l_inputStream = 0;
        for(0, 1) ::{
            when(!((J.jm_hasNextElement_0(p1: l_l_recordEnum) != 0))) 1;
            l_l_id = J.jm_nextRecordId_0(p1: l_l_recordEnum);
            when((J.jexc != 0)) 1;
            l_l_recordAsBytes = J.jm_getRecord_2__hOI(p1: J.RecordStoreHighScores__uget_tsUtil(p1: p1), p2: l_l_recordStore, p3: l_l_id);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_recordAsBytes != 0)) 1 else 0) != 0)) ::<={
                l_l_byteArrayInputStream = J.ByteArrayInputStream__new_1(p1: l_l_recordAsBytes);
                when((J.jexc != 0)) 1;
                l_l_inputStream = J.DataInputStream__new_1(p1: l_l_byteArrayInputStream);
                when((J.jexc != 0)) 1;
                for(0, 1) ::{
                    l_l_name = J.jm_readUTF_0(p1: l_l_inputStream);
                    when((J.jexc != 0)) 1;
                    l_l_score = J.jm_readLong_0(p1: l_l_inputStream);
                    when((J.jexc != 0)) 1;
                    l_l_newHighScore = J.HighScore__new_4(p1: l_l_id, p2: l_l_name, p3: J.GameInfo__sget_NONE(), p4: l_l_score);
                    when((J.jexc != 0)) 1;
                    l_l_list = J.jm_getList_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    l_l_size = J.jm_size_0(p1: l_l_list);
                    when((J.jexc != 0)) 1;
                    l_l_lastIndex = l_l_size;
                    l_l_index = 0;
                    l_jfirst_N77882 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N77882 != 0))) ::<={
                            l_l_index = J.ji(p1: (l_l_index + 1));
                        };
                        l_jfirst_N77882 = 0;
                        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                        l_l_highScore = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
                        when((J.jexc != 0)) 1;
                        jc = if (((if ((J.jm_compare_2__hUU(p1: J.RecordStoreHighScores__uget_recordComparatorInterface(p1: p1), p2: J.jm_getAsBytes_0(p1: l_l_newHighScore), p3: J.jm_getAsBytes_0(p1: l_l_highScore)) == J.RecordComparator__sget_PRECEDES())) 1 else 0) != 0)) ::<={
                            l_l_lastIndex = l_l_index;
                            return 1;
                            return 0;
                        } else 0;
                        when(jc == 2) 0;
                        when(jc != 0) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    J.jm_addAt_2__hIO(p1: l_l_list, p2: l_l_lastIndex, p3: l_l_newHighScore);
                    when((J.jexc != 0)) 1;
                    return 1;
                    return 0;
                };
                jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_EOFException) != 0))) ::<={
                    l_l_e = J.jexc;
                    J.jexc = 0;
                    J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7d61f8987895db2b')), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
                    when((J.jexc != 0)) 1;
                    J.jthrow(p1: l_l_e);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreNotFoundException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19d405fec29eb164')), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_UNKNOWN(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_UNKNOWN(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                    l_l_e = J.jexc;
                    J.jexc = 0;
                    J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_UNKNOWN(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_jsave_N76851 = J.jexc;
    J.jexc = 0;
    for(0, 1) ::{
        jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9b266c7d3474')), p2: p1, p3: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_closeRecordStore_0(p1: l_l_recordStore);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_LOAD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N76851;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_isTooManyHighScores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.jm_getList_0(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_size_0(p1: J.jm_getList_0(p1: p1)) < J.RecordStoreHighScores__uget_MAXHIGHSCORES(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a20ed02ff97b4710'))), p2: J.RecordStoreHighScores__uget_MAXHIGHSCORES(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7cc6b1139e69e9b9')));
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_isBestScore_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newHighScore = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79105 = 0; @l_l_highScore = 0; @l_l_e = 0;
    l_l_newHighScore = p2;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.jm_isTooManyHighScores_0(p1: p1)) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54a1805c159bc930')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6bee4b1a6cba0d78')));
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            l_l_list = J.jm_getList_0(p1: p1);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_size_0(p1: l_l_list);
            when((J.jexc != 0)) 1;
            l_l_index = 0;
            l_jfirst_N79105 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N79105 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N79105 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_highScore = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compare_2__hUU(p1: J.RecordStoreHighScores__uget_recordComparatorInterface(p1: p1), p2: J.jm_getAsBytes_0(p1: l_l_newHighScore), p3: J.jm_getAsBytes_0(p1: l_l_highScore)) == J.RecordComparator__sget_FOLLOWS())) 1 else 0) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_327f9ec4c8fcf42e')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6bee4b1a6cba0d78')));
                    when((J.jexc != 0)) 1;
                    jrv = 1; return (jrf = 3);
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when(jrf != 0) 3;
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_putF_3__hSOS(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21f338c472127f3a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6bee4b1a6cba0d78')));
        when((J.jexc != 0)) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RecordStoreHighScores__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.RecordStoreHighScores__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RecordStoreHighScores__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79856 = 0; @l_l_highScore = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HighScores__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79856 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79856 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79856 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_highScore = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getScoreString_0(p1: l_l_highScore));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fc0f071d3eb15b4b = [95, 72, 83];
J.jlsc.jls_ab272d6eaeddae87 = [65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32];
J.jlsc.jls_55ea2184b8e82438 = [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101];
J.jlsc.jls_a32d9b266c7d3474 = [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101];
J.jlsc.jls_8d261e857a785da7 = [110, 111, 110, 101];
J.jlsc.jls_a88a2396341d933d = [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32];
J.jlsc.jls_95fd211ca7c345e3 = [114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101];
J.jlsc.jls_7d61f8987895db2b = [69, 79, 70];
J.jlsc.jls_19d405fec29eb164 = [78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_a20ed02ff97b4710 = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32];
J.jlsc.jls_7cc6b1139e69e9b9 = [105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_54a1805c159bc930 = [83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101];
J.jlsc.jls_6bee4b1a6cba0d78 = [105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101];
J.jlsc.jls_327f9ec4c8fcf42e = [79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101];
J.jlsc.jls_21f338c472127f3a = [78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101];

