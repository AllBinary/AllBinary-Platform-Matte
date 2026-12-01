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
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
J.PCClipWavPlayer__sinit = 0;
J.PCClipWavPlayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PCClipWavPlayer__sinit != 0)) 0;
    J.PCClipWavPlayer__sinit = 1;
    J.BasicPlayer__clinit();
    return 0;
    return 0;
};
J.PCClipWavPlayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCClipWavPlayer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_audioInputStream = 0; @l_l_clip = 0; @l_l_e = 0;
    l_l_inputStream = p2;
    J.BasicPlayer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PCClipWavPlayer__initFields(p1: p1);
    l_l_audioInputStream = J.AudioInputStream__new_3(p1: J.ByteArrayInputStream__new_1(p1: J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0())), p2: J.NullAudioFormat__sget_NULL_AUDIO_FORMAT(), p3: 0);
    when((J.jexc != 0)) 0;
    l_l_clip = J.NullClip__new_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_audioInputStream = J.AudioSystem__s_getAudioInputStream_1__hO(p1: l_l_inputStream);
        when((J.jexc != 0)) 1;
        l_l_clip = J.jm_create_1__hO(p1: p1, p2: l_l_audioInputStream);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_clip == 0)) 1 else 0) != 0)) ::<={
            J.jm_put_4__hSOSO(p1: J.PCClipWavPlayer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7b17225db5dd372')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.PCClipWavPlayer__uget_commonStrings(p1: p1)), p5: J.Exception__new_0());
            when((J.jexc != 0)) 1;
            J.jthrow(p1: J.RuntimeException__new_0());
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
        J.jm_put_4__hSOSU(p1: J.PCClipWavPlayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PCClipWavPlayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.PCClipWavPlayer__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.PCClipWavPlayer__uset_audioInputStream(p1: p1, p2: l_l_audioInputStream);
    J.PCClipWavPlayer__uset_clip(p1: p1, p2: l_l_clip);
    return 0;
    return 0;
};
J.PCClipWavPlayer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PCClipWavPlayer__clinit();
    l_this = J.jnew(p1: J.jcid_PCClipWavPlayer, p2: J.jsize_PCClipWavPlayer);
    J.PCClipWavPlayer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCClipWavPlayer__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runTask_1__hO(p1: J.MusicThreadPool__s_getInstance_0(), p2: J.PCClipWavPlayer_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_close2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_drain_0(p1: J.PCClipWavPlayer__uget_clip(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_flush_0(p1: J.PCClipWavPlayer__uget_clip(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_close_0(p1: J.PCClipWavPlayer__uget_clip(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runTask_1__hO(p1: J.MusicThreadPool__s_getInstance_0(), p2: J.PCClipWavPlayer_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_start2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setFramePosition_1__hI(p1: J.PCClipWavPlayer__uget_clip(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_loop_1__hI(p1: J.PCClipWavPlayer__uget_clip(p1: p1), p2: J.jm_getLoopCount_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_start_0(p1: J.PCClipWavPlayer__uget_clip(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicPlayer__m_start_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_create_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_audioInputStream = 0; @l_l_clip = 0;
    l_l_audioInputStream = p2;
    l_l_clip = J.AudioSystem__s_getClip_0();
    when((J.jexc != 0)) 0;
    J.jm_addLineListener_1__hO(p1: l_l_clip, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_open_1__hO(p1: l_l_clip, p2: l_l_audioInputStream);
    when((J.jexc != 0)) 0;
    return l_l_clip;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runTask_1__hO(p1: J.MusicThreadPool__s_getInstance_0(), p2: J.PCClipWavPlayer_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_stop2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_stop_0(p1: J.PCClipWavPlayer__uget_clip(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicPlayer__m_stop_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_getControl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_controlType = 0;
    l_l_controlType = p2;
    return J.NullControl__new_0();
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_getControls_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_setVolume_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0;
    l_l_leftVolume = p2;
    l_l_rightVolume = p3;
    J.jm_setVolumeF_1__hD(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_leftVolume) / 100)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_getVolume_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_masterGainFloatControl = 0;
    l_l_masterGainFloatControl = J.jm_getControl_1__hU(p1: J.PCClipWavPlayer__uget_clip(p1: p1), p2: J.jgetf_MASTER_GAIN(p1: J.FloatControl__sget_Type()));
    when((J.jexc != 0)) 0;
    return J.jr_f32(p1: J.Math__s_pow_2(p1: 10, p2: J.jr_f32(p1: (J.jm_getValue_0(p1: l_l_masterGainFloatControl) / 20))));
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_setVolumeF_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_volume = 0; @l_l_masterGainFloatControl = 0;
    l_l_volume = p2;
    jc = if (((if ((((if ((l_l_volume < 0)) 1 else 0) != 0) || ((if ((l_l_volume > 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.IllegalArgumentException__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1cf7af82387a4c90')), p2: J.jr_strOfFloat(p1: l_l_volume))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_masterGainFloatControl = J.jm_getControl_1__hU(p1: J.PCClipWavPlayer__uget_clip(p1: p1), p2: J.jgetf_MASTER_GAIN(p1: J.FloatControl__sget_Type()));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hD(p1: l_l_masterGainFloatControl, p2: J.jr_f32(p1: (20 * J.jr_f32(p1: J.Math__s_log10_1(p1: l_l_volume)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_getDuration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getMicrosecondLength_0(p1: J.PCClipWavPlayer__uget_clip(p1: p1)), p2: 1000);
    return 0;
    return 0;
};
J.PCClipWavPlayer__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N85687 = 0; @l_l_listener = 0;
    l_l_event = p2;
    jc = if ((J.jm_equals_1__hU(p1: J.jm_getType_0(p1: l_l_event), p2: J.jgetf_STOP(p1: J.LineEvent__sget_Type())) != 0)) ::<={
        l_l_size = J.jm_size_0(p1: J.PCClipWavPlayer__uget_listenersList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N85687 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N85687 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N85687 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_listener = J.jm_get_1__hI(p1: J.PCClipWavPlayer__uget_listenersList(p1: p1), p2: l_l_size);
            when((J.jexc != 0)) 1;
            J.jm_playerUpdate_3__hOSN(p1: l_l_listener, p2: p1, p3: J.PlayerListener__sget_END_OF_MEDIA(), p4: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
J.PCClipWavPlayer_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_PCClipWavPlayer_1, p2: J.jsize_PCClipWavPlayer_1);
    J.PCClipWavPlayer_1__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.PCClipWavPlayer_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCClipWavPlayer_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.PCClipWavPlayer_1__u_close2_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.PCClipWavPlayer_1__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_PROCESS(p1: J.PCClipWavPlayer_1__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
J.PCClipWavPlayer_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_PCClipWavPlayer_2, p2: J.jsize_PCClipWavPlayer_2);
    J.PCClipWavPlayer_2__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.PCClipWavPlayer_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCClipWavPlayer_2__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.PCClipWavPlayer_2__u_start2_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.PCClipWavPlayer_2__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_PROCESS(p1: J.PCClipWavPlayer_2__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
J.PCClipWavPlayer_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCClipWavPlayer_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_PCClipWavPlayer_3, p2: J.jsize_PCClipWavPlayer_3);
    J.PCClipWavPlayer_3__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.PCClipWavPlayer_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCClipWavPlayer_3__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.PCClipWavPlayer_3__u_stop2_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.PCClipWavPlayer_3__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_PROCESS(p1: J.PCClipWavPlayer_3__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f7b17225db5dd372 = [67, 108, 105, 112, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_1cf7af82387a4c90 = [86, 111, 108, 117, 109, 101, 58, 32];

