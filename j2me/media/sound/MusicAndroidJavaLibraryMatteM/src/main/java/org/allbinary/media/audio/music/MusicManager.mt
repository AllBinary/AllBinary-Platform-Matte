// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
J.MusicManager__sinit = 0;
J.MusicManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MusicManager__sinit != 0)) 0;
    J.MusicManager__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MusicManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MusicManager__uset_PLAY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b065a46cb2e0bbcc')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_FOR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_53ecb1fa417f7f17')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_musicStrings(p1: p1, p2: J.MusicStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_commonStateStrings(p1: p1, p2: J.CommonStateStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_resourceUtil(p1: p1, p2: J.ResourceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_androidServicesUtil(p1: p1, p2: J.AndroidServicesUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_timeDelayHelper2(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 1200));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_currentSongSound(p1: p1, p2: J.NoSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_nextSongSound(p1: p1, p2: J.NoSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_leftVolume(p1: p1, p2: 100);
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_rightVolume(p1: p1, p2: 100);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_musicServiceClass = 0; @l_l_songList = 0;
    l_l_musicServiceClass = p2;
    l_l_songList = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MusicManager__initFields(p1: p1);
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jgetf_CONTEXT(p1: J.MusicManager__uget_commonStateStrings(p1: p1)), p2: J.jr_strOf(p1: J.jm_getContext_0(p1: J.MusicManager__uget_resourceUtil(p1: p1)))), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: J.MusicManager__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_musicServiceClass(p1: p1, p2: l_l_musicServiceClass);
    J.MusicManager__uset_currentIntent(p1: p1, p2: J.Intent__new_2(p1: J.jm_getContext_0(p1: J.MusicManager__uget_resourceUtil(p1: p1)), p2: l_l_musicServiceClass));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_songList(p1: p1, p2: l_l_songList);
    return 0;
    return 0;
};
J.MusicManager__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MusicManager__clinit();
    l_this = J.jnew(p1: J.jcid_MusicManager, p2: J.jsize_MusicManager);
    J.MusicManager__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MusicManager__m_nextSong_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextSongSound = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0;
    l_l_nextSongSound = p2;
    l_l_leftVolume = p3;
    l_l_rightVolume = p4;
    jc = if (((if ((l_l_nextSongSound == 0)) 1 else 0) != 0)) ::<={
        l_l_nextSongSound = J.NoSound__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.MusicManager__uset_nextSongSound(p1: p1, p2: l_l_nextSongSound);
    J.MusicManager__uset_leftVolume(p1: p1, p2: l_l_leftVolume);
    J.MusicManager__uset_rightVolume(p1: p1, p2: l_l_rightVolume);
    J.jm_reset_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jsetf_delay(p1: J.MusicManager__uget_timeDelayHelper(p1: p1), p2: 0);
    return 0;
    return 0;
};
J.MusicManager__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((J.jm_size_0(p1: J.MusicManager__uget_songList(p1: p1)) == 0)) 1 else 0) != 0)) 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.MusicManager__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.MusicManager__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        J.jm_startNewSong_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isTime_1__hL(p1: J.MusicManager__uget_timeDelayHelper2(p1: p1), p2: J.jgetf_startTime(p1: J.MusicManager__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        jc = if ((J.jm_isServiceRunning_1__hS(p1: J.MusicManager__uget_androidServicesUtil(p1: p1), p2: J.jm_getName_0(p1: J.MusicManager__uget_musicServiceClass(p1: p1))) != 0)) ::<={
            return 0;
        } else ::<={
            J.jm_startNewSong_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MusicManager__m_show_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N71307 = 0; @l_l_sound = 0; @l_l_duration = 0;
    l_l_index = J.jm_size_0(p1: J.MusicManager__uget_songList(p1: p1));
    l_jfirst_N71307 = 1;
    for(0, 1) ::{
        l_jfirst_N71307 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_sound = J.jm_get_1__hI(p1: J.MusicManager__uget_songList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_duration = J.jm_getDuration_0(p1: l_l_sound);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_PLAY(p1: p1)), p2: J.jm_getResource_0(p1: l_l_sound)), p2: J.MusicManager__uget_FOR(p1: p1)), p2: l_l_duration)), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__m_startNewSong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_duration = 0; @l_l_e = 0; @l_l_resource = 0;
    for(0, 1) ::{
        J.jm_stopService_1__hO(p1: J.jm_getContext_0(p1: J.MusicManager__uget_resourceUtil(p1: p1)), p2: J.MusicManager__uget_currentIntent(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.MusicManager__uget_nextSongSound(p1: p1) == J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
            J.MusicManager__uset_currentSongSound(p1: p1, p2: J.jm_getRandom_1__hO(p1: J.MusicManager__uget_basicArrayListUtil(p1: p1), p2: J.MusicManager__uget_songList(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.MusicManager__uset_currentSongSound(p1: p1, p2: J.MusicManager__uget_nextSongSound(p1: p1));
            J.MusicManager__uset_nextSongSound(p1: p1, p2: J.NoSound__s_getInstance_0());
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_duration = J.jm_getDuration_0(p1: J.MusicManager__uget_currentSongSound(p1: p1));
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_PLAY(p1: p1)), p2: J.jm_getResource_0(p1: J.MusicManager__uget_currentSongSound(p1: p1))), p2: J.MusicManager__uget_FOR(p1: p1)), p2: l_l_duration)), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jsetf_delay(p1: J.MusicManager__uget_timeDelayHelper(p1: p1), p2: J.ji(p1: l_l_duration));
        J.jm_putExtra_2__hSI(p1: J.MusicManager__uget_currentIntent(p1: p1), p2: J.jgetf_SONG_EXTRA(p1: J.MusicManager__uget_musicStrings(p1: p1)), p3: J.jm_intValue_0(p1: J.jm_getResourceId_1__hS(p1: J.MusicManager__uget_resourceUtil(p1: p1), p2: J.jm_getResource_0(p1: J.MusicManager__uget_currentSongSound(p1: p1)))));
        when((J.jexc != 0)) 1;
        J.jm_putExtra_2__hSI(p1: J.MusicManager__uget_currentIntent(p1: p1), p2: J.jgetf_LEFT_VOLUME(p1: J.MusicManager__uget_musicStrings(p1: p1)), p3: J.MusicManager__uget_leftVolume(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_putExtra_2__hSI(p1: J.MusicManager__uget_currentIntent(p1: p1), p2: J.jgetf_RIGHT_VOLUME(p1: J.MusicManager__uget_musicStrings(p1: p1)), p3: J.MusicManager__uget_rightVolume(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_startService_1__hO(p1: J.jm_getContext_0(p1: J.MusicManager__uget_resourceUtil(p1: p1)), p2: J.MusicManager__uget_currentIntent(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_resource = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.MusicManager__uget_currentSongSound(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            l_l_resource = J.jm_getResource_0(p1: J.MusicManager__uget_currentSongSound(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_concat(p1: J.jgetf_EXCEPTION_LABEL(p1: J.MusicManager__uget_commonStrings(p1: p1)), p2: l_l_resource), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_stopService_1__hO(p1: J.jm_getContext_0(p1: J.MusicManager__uget_resourceUtil(p1: p1)), p2: J.MusicManager__uget_currentIntent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__s_pause_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_musicServiceClass = 0; @l_l_commonStateStrings = 0; @l_l_musicPauseIntent = 0;
    J.MusicManager__clinit();
    l_l_activity = p1;
    l_l_musicServiceClass = p2;
    l_l_commonStateStrings = J.CommonStateStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_musicPauseIntent = J.Intent__new_2(p1: l_l_activity, p2: l_l_musicServiceClass);
    when((J.jexc != 0)) 0;
    J.jm_putExtra_2__hSI(p1: l_l_musicPauseIntent, p2: J.jgetf_ON_START_COMMAND(p1: l_l_commonStateStrings), p3: 1);
    when((J.jexc != 0)) 0;
    J.jm_startService_1__hO(p1: l_l_activity, p2: l_l_musicPauseIntent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__s_resume_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_musicServiceClass = 0; @l_l_commonStateStrings = 0; @l_l_musicResumeIntent = 0;
    J.MusicManager__clinit();
    l_l_activity = p1;
    l_l_musicServiceClass = p2;
    jc = if ((J.jm_isServiceRunning_1__hS(p1: J.AndroidServicesUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: l_l_musicServiceClass)) != 0)) ::<={
        l_l_commonStateStrings = J.CommonStateStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_musicResumeIntent = J.Intent__new_2(p1: l_l_activity, p2: l_l_musicServiceClass);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putExtra_2__hSI(p1: l_l_musicResumeIntent, p2: J.jgetf_ON_START_COMMAND(p1: l_l_commonStateStrings), p3: 2);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_startService_1__hO(p1: l_l_activity, p2: l_l_musicResumeIntent);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b065a46cb2e0bbcc = [80, 108, 97, 121, 32];
J.jlsc.jls_53ecb1fa417f7f17 = [32, 102, 111, 114, 58, 32];

