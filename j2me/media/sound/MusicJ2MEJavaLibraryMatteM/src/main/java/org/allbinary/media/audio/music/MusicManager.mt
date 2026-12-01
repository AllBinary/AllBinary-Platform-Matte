// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    J.MusicManager__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_playerStateUtil(p1: p1, p2: J.PlayerStateUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_playerListener(p1: p1, p2: J.MusicManagerPlayerListener__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_PLAY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b065a46cb2e0bbcc')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_SONG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_53ecb1fa417f7f17')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_NEXT_SONG(p1: p1, p2: J.jr_concat(p1: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87d76e04e2e22369'))));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_STOPPING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b25da8992ec2eb2f')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_ENDING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c187d2bad527eaa')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_WAITING_FOR_MEDIA_TO_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_99b3e248e1c132b5')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_ALREADY_PLAYING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bcfe4fac6a81ef17')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_ALREADY_ENDED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b7bc4487519c32fb')));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_currentSongSound(p1: p1, p2: J.NoSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_nextSongSound(p1: p1, p2: J.NoSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_stopped(p1: p1, p2: 1);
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
J.MusicManager__m_startNewSong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_randomSongSound = 0;
    jc = if (((if ((J.MusicManager__uget_nextSongSound(p1: p1) == J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
        l_l_randomSongSound = J.jm_getRandom_1__hO(p1: J.MusicManager__uget_basicArrayListUtil(p1: p1), p2: J.MusicManager__uget_songList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_nextSong_3__hOII(p1: p1, p2: l_l_randomSongSound, p3: 0, p4: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_process_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__m_nextSong_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextSongSound = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0;
    l_l_nextSongSound = p2;
    l_l_leftVolume = p3;
    l_l_rightVolume = p4;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_NEXT_SONG(p1: p1)), p2: J.jm_getResource_0(p1: l_l_nextSongSound))), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_nextSongSound(p1: p1, p2: l_l_nextSongSound);
    J.jm_reset_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MusicManager__uset_stopped(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.MusicManager__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MusicManager__uset_reset(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.MusicManager__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endingCurrentSongSound = 0; @l_l_nextSongSound = 0; @l_l_startingCurrentSongSound = 0; @l_l_duration = 0; @l_l_NO_DURATION_FOR = 0; @l_l_e = 0; @l_l_resource = 0;
    for(0, 1) ::{
        when((J.MusicManager__uget_stopped(p1: p1) != 0)) (jrf = 1);
        when(((if ((J.jm_size_0(p1: J.MusicManager__uget_songList(p1: p1)) == 0)) 1 else 0) != 0)) (jrf = 1);
        jc = if (((if ((((if (((J.jm_isTime_1__hL(p1: J.MusicManager__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.MusicManager__uget_gameTickTimeDelayHelper(p1: p1))) != 0) && (J.jnot(p1: J.MusicManager__uget_noDuration(p1: p1)) != 0))) 1 else 0) != 0) || (J.MusicManager__uget_reset(p1: p1) != 0))) 1 else 0) != 0)) ::<={
            J.MusicManager__uset_reset(p1: p1, p2: 0);
            J.MusicManager__uset_noDuration(p1: p1, p2: 0);
            l_l_endingCurrentSongSound = J.MusicManager__uget_currentSongSound(p1: p1);
            l_l_nextSongSound = J.MusicManager__uget_nextSongSound(p1: p1);
            J.MusicManager__uset_nextSongSound(p1: p1, p2: J.NoSound__s_getInstance_0());
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_nextSongSound == J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
                J.MusicManager__uset_currentSongSound(p1: p1, p2: J.jm_getRandom_1__hO(p1: J.BasicArrayListUtil__s_getInstance_0(), p2: J.MusicManager__uget_songList(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.MusicManager__uset_currentSongSound(p1: p1, p2: l_l_nextSongSound);
                return 0;
            };
            when(jc != 0) jc;
            l_l_startingCurrentSongSound = J.MusicManager__uget_currentSongSound(p1: p1);
            l_l_duration = J.jm_getDuration_0(p1: J.MusicManager__uget_currentSongSound(p1: p1));
            when((J.jexc != 0)) 1;
            J.jsetf_delay(p1: J.MusicManager__uget_timeDelayHelper(p1: p1), p2: J.ji(p1: l_l_duration));
            jc = if (((if ((l_l_duration <= 0)) 1 else 0) != 0)) ::<={
                l_l_NO_DURATION_FOR = J.jr_str(p1: J.jr_lit(p1: 'jls_b37a46deaca4bd44'));
                J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_NO_DURATION_FOR), p2: J.jm_getResource_0(p1: J.MusicManager__uget_currentSongSound(p1: p1)))), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_addPlayerListener_1__hO(p1: J.jm_getPlayerP_0(p1: J.MusicManager__uget_currentSongSound(p1: p1)), p2: J.MusicManager__uget_playerListener(p1: p1));
                when((J.jexc != 0)) 1;
                J.MusicManager__uset_noDuration(p1: p1, p2: 1);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((l_l_endingCurrentSongSound != J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
                jc = if (((if ((((if ((l_l_endingCurrentSongSound == l_l_startingCurrentSongSound)) 1 else 0) != 0) && ((if ((J.jm_getState_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound)) == J.Player__sget_STARTED())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_ALREADY_PLAYING(p1: p1)), p2: J.jm_getResource_0(p1: l_l_endingCurrentSongSound))), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_STOPPING(p1: p1)), p2: J.jm_getResource_0(p1: l_l_endingCurrentSongSound)), p2: J.MusicManager__uget_SONG(p1: p1)), p2: l_l_duration)), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    J.jm_stop_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound));
                    when((J.jexc != 0)) 1;
                    J.jm_waitForStateChange_2__hOO(p1: p1, p2: l_l_endingCurrentSongSound, p3: l_l_startingCurrentSongSound);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_getState_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound)) == J.Player__sget_STARTED())) 1 else 0) != 0)) ::<={
                        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_STOPPING(p1: p1)), p2: J.jm_getResource_0(p1: l_l_endingCurrentSongSound)), p2: J.MusicManager__uget_SONG(p1: p1)), p2: l_l_duration)), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
                        when((J.jexc != 0)) 1;
                        J.jm_stop_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound));
                        when((J.jexc != 0)) 1;
                        J.jm_waitForStateChange_2__hOO(p1: p1, p2: l_l_endingCurrentSongSound, p3: l_l_startingCurrentSongSound);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_ALREADY_ENDED(p1: p1)), p2: J.MusicManager__uget_PLAY(p1: p1)), p2: J.jm_getResource_0(p1: l_l_startingCurrentSongSound))), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
                        when((J.jexc != 0)) 1;
                        jc = if ((J.AvianUtil__s_isAvian_0() != 0)) ::<={
                            J.jm_stop_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound));
                            when((J.jexc != 0)) 1;
                            J.jm_stop_0(p1: J.jm_getPlayerP_0(p1: l_l_startingCurrentSongSound));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        J.jm_start_0(p1: J.jm_getPlayerP_0(p1: l_l_startingCurrentSongSound));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_PLAY(p1: p1)), p2: J.jm_getResource_0(p1: J.MusicManager__uget_currentSongSound(p1: p1))), p2: J.MusicManager__uget_SONG(p1: p1)), p2: l_l_duration)), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_start_0(p1: J.jm_getPlayerP_0(p1: J.MusicManager__uget_currentSongSound(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_resource = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.MusicManager__uget_currentSongSound(p1: p1) != J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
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
J.MusicManager__m_waitForStateChange_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endingCurrentSongSound = 0; @l_l_startingCurrentSongSound = 0;
    l_l_endingCurrentSongSound = p2;
    l_l_startingCurrentSongSound = p3;
    for(0, 1) ::{
        when(!(((if ((J.jm_getState_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound)) == J.Player__sget_STARTED())) 1 else 0) != 0))) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.MusicManager__uget_WAITING_FOR_MEDIA_TO_END(p1: p1), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.Thread__s_sleep_1__hI(p1: 100);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_convert_1__hI(p1: J.MusicManager__uget_playerStateUtil(p1: p1), p2: J.jm_getState_0(p1: J.jm_getPlayerP_0(p1: l_l_endingCurrentSongSound)))), p2: J.jgetf_SPACE(p1: J.MusicManager__uget_commonSeps(p1: p1))), p2: J.MusicManager__uget_PLAY(p1: p1)), p2: J.jm_getResource_0(p1: l_l_startingCurrentSongSound))), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_start_0(p1: J.jm_getPlayerP_0(p1: l_l_startingCurrentSongSound));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MusicManager__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentSongSound = 0; @l_l_e = 0; @l_l_resource = 0;
    for(0, 1) ::{
        l_l_currentSongSound = J.MusicManager__uget_currentSongSound(p1: p1);
        jc = if (((if ((l_l_currentSongSound != J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
            J.MusicManager__uset_stopped(p1: p1, p2: 1);
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.MusicManager__uget_ENDING(p1: p1)), p2: J.jm_getResource_0(p1: l_l_currentSongSound))), p2: p1, p3: J.jgetf_PROCESS(p1: J.MusicManager__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_stop_0(p1: J.jm_getPlayerP_0(p1: l_l_currentSongSound));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setStartTime_1__hI(p1: J.MusicManager__uget_timeDelayHelper(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_END(p1: J.MusicManager__uget_commonStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_currentSongSound))), p2: p1, p3: J.jgetf_END(p1: J.MusicManager__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_resource = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_currentSongSound != J.NoSound__s_getInstance_0())) 1 else 0) != 0)) ::<={
            l_l_resource = J.jm_getResource_0(p1: l_l_currentSongSound);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_concat(p1: J.jgetf_EXCEPTION_LABEL(p1: J.MusicManager__uget_commonStrings(p1: p1)), p2: l_l_resource), p2: p1, p3: J.jgetf_END(p1: J.MusicManager__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
J.MusicManagerPlayerListener__sinit = 0;
J.MusicManagerPlayerListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MusicManagerPlayerListener__sinit != 0)) 0;
    J.MusicManagerPlayerListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MusicManagerPlayerListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MusicManager__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_musicManager = 0;
    l_l_musicManager = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MusicManager__initFields(p1: p1);
    J.MusicManager__uset_musicManager(p1: p1, p2: l_l_musicManager);
    return 0;
    return 0;
};
J.MusicManager__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MusicManager__clinit();
    l_this = J.jnew(p1: J.jcid_MusicManager, p2: J.jsize_MusicManager);
    J.MusicManager__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MusicManager__m_playerUpdate_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_player = 0; @l_l_event = 0; @l_l_eventData = 0;
    l_l_player = p2;
    l_l_event = p3;
    l_l_eventData = p4;
    J.PreLogUtil__s_put_3__hSOS(p1: l_l_event, p2: p1, p3: J.jgetf_PROCESS(p1: J.jgetf_commonStrings(p1: J.MusicManager__uget_musicManager(p1: p1))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if ((l_l_event == J.PlayerListener__sget_END_OF_MEDIA())) 1 else 0) != 0) || ((if ((l_l_event == J.PlayerListener__sget_STOPPED())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_event == J.PlayerListener__sget_CLOSED())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_reset_0(p1: J.MusicManager__uget_musicManager(p1: p1));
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
J.jlsc.jls_87d76e04e2e22369 = [32, 83, 111, 110, 103, 58, 32];
J.jlsc.jls_b25da8992ec2eb2f = [83, 116, 111, 112, 112, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32];
J.jlsc.jls_4c187d2bad527eaa = [69, 110, 100, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32];
J.jlsc.jls_99b3e248e1c132b5 = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 101, 100, 105, 97, 32, 116, 111, 32, 101, 110, 100];
J.jlsc.jls_bcfe4fac6a81ef17 = [65, 108, 114, 101, 97, 100, 121, 32, 80, 108, 97, 121, 105, 110, 103, 58, 32];
J.jlsc.jls_b7bc4487519c32fb = [76, 97, 115, 116, 32, 83, 111, 110, 103, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 110, 100, 101, 100, 58, 32];
J.jlsc.jls_b37a46deaca4bd44 = [78, 111, 32, 68, 117, 114, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32];

