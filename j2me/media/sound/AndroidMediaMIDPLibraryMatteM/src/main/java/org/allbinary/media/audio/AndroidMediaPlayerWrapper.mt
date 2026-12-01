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
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
J.AndroidMediaPlayerWrapper__sinit = 0;
J.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0;
J.AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerWrapper__clinit();
    return J.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
    return 0;
};
J.AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerWrapper__clinit();
    J.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = p1;
    return p1;
    return 0;
};
J.AndroidMediaPlayerWrapper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidMediaPlayerWrapper__sinit != 0)) 0;
    J.AndroidMediaPlayerWrapper__sinit = 1;
    J.BasicPlayer__clinit();
    J.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = J.AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerWrapper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapper__uset_mediaPlayer(p1: p1, p2: J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.AndroidMediaPlayerWrapper__clinit();
    for(0, 1) ::{
        jrv = J.AndroidMediaPlayerWrapper__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_resourceUtil = 0; @l_l_mediaPlayer = 0; @l_l_e = 0;
    l_l_resource = p2;
    J.BasicPlayer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapper__initFields(p1: p1);
    for(0, 1) ::{
        jc = if (((if ((l_l_resource == J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            return 0;
        } else ::<={
            l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_mediaPlayer = J.MediaPlayer__s_create_2__hUI(p1: J.jm_getContext_0(p1: l_l_resourceUtil), p2: J.jm_intValue_0(p1: J.jm_getResourceId_1__hS(p1: l_l_resourceUtil, p2: l_l_resource)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_mediaPlayer == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c9a93154ac0fbbe8'))), p2: l_l_resource), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_08c7aa3640289a26'))), p2: J.jm_toString_0(p1: J.jm_getResourceId_1__hS(p1: l_l_resourceUtil, p2: l_l_resource))))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_setMediaPlayer_1__hO(p1: p1, p2: l_l_mediaPlayer);
            when((J.jexc != 0)) 1;
            J.jm_setLooping_1__hZ(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidMediaPlayerWrapper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_EXCEPTION_LABEL(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p2: l_l_resource), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.AndroidMediaPlayerWrapper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidMediaPlayerWrapper__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidMediaPlayerWrapper, p2: J.jsize_AndroidMediaPlayerWrapper);
    J.AndroidMediaPlayerWrapper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_count = 0;
    l_l_count = p2;
    J.BasicPlayer__m_setLoopCount_1__hI(p1: p1, p2: l_l_count);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1) != J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) 1 else 0) != 0) && ((if ((J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if (((if ((l_l_count == 0)) 1 else 0) != 0)) ::<={
            J.jm_setLooping_1__hZ(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1), p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerListener = 0;
    l_l_playerListener = p2;
    J.BasicPlayer__m_addPlayerListener_1__hO(p1: p1, p2: l_l_playerListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerListener = 0;
    l_l_playerListener = p2;
    J.BasicPlayer__m_removePlayerListener_1__hO(p1: p1, p2: l_l_playerListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_getState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isPlaying_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1)) != 0)) ::<={
        jrv = J.Player__sget_STARTED(); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.Player__sget_PREFETCHED(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_release_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.AndroidMediaPlayerWrapper__uset_mediaPlayer(p1: p1, p2: J.NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidMediaPlayerWrapper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLOSE(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isPlaying_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1)) != 0)) ::<={
            J.jm_pause_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_seekTo_1__hI(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_start_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.BasicPlayer__m_start_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidMediaPlayerWrapper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_stop_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_prepare_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.BasicPlayer__m_stop_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidMediaPlayerWrapper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b907083bd5ad1fd2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_update_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75437 = 0; @l_l_listener = 0;
    l_l_event = p2;
    J.jm_putF_3__hSOS(p1: J.AndroidMediaPlayerWrapper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7b964d054b3a6b95')), p2: l_l_event), p3: p1, p4: J.jgetf_UPDATE(p1: J.AndroidMediaPlayerWrapper__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.AndroidMediaPlayerWrapper__uget_listenersList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75437 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75437 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75437 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_listener = J.jr_aget(p1: J.jgetf_objectArray(p1: J.AndroidMediaPlayerWrapper__uget_listenersList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_playerUpdate_3__hOSU(p1: l_l_listener, p2: p1, p3: l_l_event, p4: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_setVolume_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0;
    l_l_leftVolume = p2;
    l_l_rightVolume = p3;
    J.jm_setVolume_2__hDD(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1), p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_leftVolume) / 100)), p3: J.jr_f32(p1: (J.jr_f32(p1: l_l_rightVolume) / 100)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_getDuration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDuration_0(p1: J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1));
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaPlayer = 0;
    l_l_mediaPlayer = p2;
    J.AndroidMediaPlayerWrapper__uset_mediaPlayer(p1: p1, p2: l_l_mediaPlayer);
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AndroidMediaPlayerWrapper__uget_mediaPlayer(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c9a93154ac0fbbe8 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 109, 101, 100, 105, 97, 32, 112, 108, 97, 121, 101, 114, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_08c7aa3640289a26 = [32, 119, 105, 116, 104, 32, 105, 100, 58, 32];
J.jlsc.jls_b907083bd5ad1fd2 = [115, 116, 111, 112];
J.jlsc.jls_7b964d054b3a6b95 = [76, 105, 110, 101, 69, 118, 101, 110, 116, 58, 32];

