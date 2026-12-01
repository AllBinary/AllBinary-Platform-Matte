// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
J.BaseMusicService__sinit = 0;
J.BaseMusicService__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseMusicService__sinit != 0)) 0;
    J.BaseMusicService__sinit = 1;
    J.Service__clinit();
    return 0;
    return 0;
};
J.BaseMusicService__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseMusicService__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_commonStateStrings(p1: p1, p2: J.CommonStateStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_ALREADY_PLAYING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9b94473a93c93dc')));
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_92ea94612c08829f')));
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_player(p1: p1, p2: J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_songId(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_leftVolume(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.BaseMusicService__uset_rightVolume(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseMusicService__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Service__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BaseMusicService__initFields(p1: p1);
    return 0;
};
J.BaseMusicService__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseMusicService__clinit();
    l_this = J.jnew(p1: J.jcid_BaseMusicService, p2: J.jsize_BaseMusicService);
    J.BaseMusicService__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseMusicService__m_onBind_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intent = 0;
    l_l_intent = p2;
    J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_BIND(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.BaseMusicService__m_onCreate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CREATE(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseMusicService__m_onDestroy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DESTROY(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.BaseMusicService__uget_player(p1: p1) != J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PAUSE(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_stop_0(p1: J.BaseMusicService__uget_player(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_reset_0(p1: J.BaseMusicService__uget_player(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_release_0(p1: J.BaseMusicService__uget_player(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseMusicService__m_pause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.BaseMusicService__uget_player(p1: p1) != J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PAUSE(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_pause_0(p1: J.BaseMusicService__uget_player(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseMusicService__m_resume_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.BaseMusicService__uget_player(p1: p1) != J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) 1 else 0) != 0) && (J.jnot(p1: J.jm_isPlaying_0(p1: J.BaseMusicService__uget_player(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RESUME(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_start_0(p1: J.BaseMusicService__uget_player(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseMusicService__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseMusicService__uset_player(p1: p1, p2: J.MediaPlayer__s_create_2__hOI(p1: p1, p2: J.BaseMusicService__uget_songId(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setVolume_2__hDD(p1: J.BaseMusicService__uget_player(p1: p1), p2: J.jr_f32(p1: (J.jr_f32(p1: J.BaseMusicService__uget_leftVolume(p1: p1)) / 100)), p3: J.jr_f32(p1: (J.jr_f32(p1: J.BaseMusicService__uget_rightVolume(p1: p1)) / 100)));
    when((J.jexc != 0)) 0;
    J.jm_setLooping_1__hZ(p1: J.BaseMusicService__uget_player(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_start_0(p1: J.BaseMusicService__uget_player(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseMusicService__m_onStart_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intent = 0; @l_l_startid = 0;
    l_l_intent = p2;
    l_l_startid = p3;
    J.jm_onStartCommandIntent_1__hO(p1: p1, p2: l_l_intent);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseMusicService__m_onStartCommand_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intent = 0; @l_l_flags = 0; @l_l_startId = 0;
    l_l_intent = p2;
    l_l_flags = p3;
    l_l_startId = p4;
    J.jm_onStartCommandIntent_1__hO(p1: p1, p2: l_l_intent);
    when((J.jexc != 0)) 0;
    return J.Service__sget_START_STICKY();
    return 0;
    return 0;
};
J.BaseMusicService__m_onStartCommandIntent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intent = 0; @l_l_musicStrings = 0; @l_l_command = 0; @l_l_player = 0; @l_l_runnable = 0; @l_l_thread = 0;
    l_l_intent = p2;
    J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BaseMusicService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_START_COMMAND(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_musicStrings = J.MusicStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_intent != 0)) 1 else 0) != 0)) ::<={
        l_l_command = J.jm_getIntExtra_2__hSI(p1: l_l_intent, p2: J.jgetf_ON_START_COMMAND(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)), p3: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_COMMAND_LABEL(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: l_l_command)), p3: p1, p4: J.jgetf_ON_START_COMMAND(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_command == 1)) 1 else 0) != 0)) ::<={
            J.jm_pause_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_command == 2)) 1 else 0) != 0)) ::<={
                J.jm_resume_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return (jrf = 3);
                return 0;
            } else ::<={
                J.BaseMusicService__uset_songId(p1: p1, p2: J.jm_getIntExtra_2__hSI(p1: l_l_intent, p2: J.jgetf_SONG_EXTRA(p1: l_l_musicStrings), p3: (0 - 1)));
                when((J.jexc != 0)) (jrf = 3);
                J.BaseMusicService__uset_leftVolume(p1: p1, p2: J.jm_getIntExtra_2__hSI(p1: l_l_intent, p2: J.jgetf_LEFT_VOLUME(p1: l_l_musicStrings), p3: (0 - 1)));
                when((J.jexc != 0)) (jrf = 3);
                J.BaseMusicService__uset_rightVolume(p1: p1, p2: J.jm_getIntExtra_2__hSI(p1: l_l_intent, p2: J.jgetf_RIGHT_VOLUME(p1: l_l_musicStrings), p3: (0 - 1)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jthrow(p1: J.RuntimeException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6504f3eec3cf6481'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.BaseMusicService__uget_songId(p1: p1) != (0 - 1))) 1 else 0) != 0)) ::<={
        J.System__s_gc_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((J.BaseMusicService__uget_player(p1: p1) != J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) 1 else 0) != 0) && (J.jm_isPlaying_0(p1: J.BaseMusicService__uget_player(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
            l_l_player = J.BaseMusicService__uget_player(p1: p1);
            J.jm_putF_3__hSOS(p1: J.BaseMusicService__uget_logUtil(p1: p1), p2: J.BaseMusicService__uget_ALREADY_PLAYING(p1: p1), p3: p1, p4: J.jgetf_ON_START_COMMAND(p1: J.BaseMusicService__uget_commonStateStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_runnable = J.MusicRunnable__new_3(p1: p1, p2: l_l_player, p3: l_l_intent);
            when((J.jexc != 0)) (jrf = 3);
            l_l_thread = J.Thread__new_1(p1: l_l_runnable);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_start_0(p1: l_l_thread);
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_start_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// jclass MusicRunnable extends Service
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
J.MusicRunnable__sinit = 0;
J.MusicRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MusicRunnable__sinit != 0)) 0;
    J.MusicRunnable__sinit = 1;
    J.Service__clinit();
    return 0;
    return 0;
};
J.MusicRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BaseMusicService__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_baseMusicService = 0; @l_l_player = 0; @l_l_intent = 0;
    l_l_baseMusicService = p2;
    l_l_player = p3;
    l_l_intent = p4;
    J.Service__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BaseMusicService__initFields(p1: p1);
    J.BaseMusicService__uset_baseMusicService(p1: p1, p2: l_l_baseMusicService);
    J.BaseMusicService__uset_player(p1: p1, p2: l_l_player);
    J.BaseMusicService__uset_intent(p1: p1, p2: l_l_intent);
    return 0;
    return 0;
};
J.BaseMusicService__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseMusicService__clinit();
    l_this = J.jnew(p1: J.jcid_BaseMusicService, p2: J.jsize_BaseMusicService);
    J.BaseMusicService__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseMusicService__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_commonStateStrings = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStateStrings = J.CommonStateStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        for(0, 1) ::{
            when(!((J.jm_isPlaying_0(p1: J.BaseMusicService__uget_player(p1: p1)) != 0))) 1;
            J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_WAITING_FOR_MUSIC_TO_END(p1: J.BaseMusicService__uget_baseMusicService(p1: p1)), p3: p1, p4: J.jgetf_ON_START_COMMAND(p1: l_l_commonStateStrings));
            when((J.jexc != 0)) 1;
            J.Thread__s_sleep_1__hI(p1: 1200);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_onStartCommandIntent_1__hO(p1: J.BaseMusicService__uget_baseMusicService(p1: p1), p2: J.BaseMusicService__uget_intent(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_ON_START_COMMAND(p1: l_l_commonStateStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a9b94473a93c93dc = [84, 104, 105, 115, 32, 105, 115, 32, 111, 110, 101, 32, 115, 111, 110, 103, 32, 112, 101, 114, 32, 109, 117, 115, 105, 99, 32, 115, 101, 114, 118, 105, 99, 101];
J.jlsc.jls_92ea94612c08829f = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 117, 115, 105, 99, 32, 116, 111, 32, 101, 110, 100];
J.jlsc.jls_6504f3eec3cf6481 = [83, 116, 97, 114, 116, 101, 100, 32, 115, 101, 114, 118, 105, 99, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 105, 110, 116, 101, 110, 116];

