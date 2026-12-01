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
// jclass AllBinaryMediaManager extends Object
J.AllBinaryMediaManager__sinit = 0;
J.AllBinaryMediaManager__sv_THIS = 0;
J.AllBinaryMediaManager__sget_THIS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    return J.AllBinaryMediaManager__sv_THIS;
    return 0;
};
J.AllBinaryMediaManager__sset_THIS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    J.AllBinaryMediaManager__sv_THIS = p1;
    return p1;
    return 0;
};
J.AllBinaryMediaManager__sv_CREATE_PLAYER = 0;
J.AllBinaryMediaManager__sget_CREATE_PLAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    return J.AllBinaryMediaManager__sv_CREATE_PLAYER;
    return 0;
};
J.AllBinaryMediaManager__sset_CREATE_PLAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    J.AllBinaryMediaManager__sv_CREATE_PLAYER = p1;
    return p1;
    return 0;
};
J.AllBinaryMediaManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryMediaManager__sinit != 0)) 0;
    J.AllBinaryMediaManager__sinit = 1;
    J.Object__clinit();
    J.AllBinaryMediaManager__sv_THIS = J.jr_str(p1: J.jr_lit(p1: 'jls_5754207a68de9cb3'));
    J.AllBinaryMediaManager__sv_CREATE_PLAYER = J.jr_str(p1: J.jr_lit(p1: 'jls_ddeabf4d307a47a1'));
    return 0;
    return 0;
};
J.AllBinaryMediaManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryMediaManager__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryMediaManager__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryMediaManager__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryMediaManager, p2: J.jsize_AllBinaryMediaManager);
    J.AllBinaryMediaManager__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryMediaManager__s_isMuted_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    return 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_setMuted_1__pZ = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aMuted = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_aMuted = p1;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_update_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    return 1;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_init_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundsFactoryInterface = 0; @l_l_logUtil = 0; @l_l_commonString = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_soundsFactoryInterface = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonString = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jgetf_INIT(p1: l_l_commonString));
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: J.ProgressCanvasFactory__s_getInstance_0(), p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_3621519a98122eba')));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.Sounds__new_1(p1: l_l_soundsFactoryInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_shutdown_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundsFactoryInterface = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_soundsFactoryInterface = p1;
    J.jm_stopAll_0(p1: J.Sounds__new_1(p1: l_l_soundsFactoryInterface));
    when((J.jexc != 0)) 0;
    J.jm_closeAll_0(p1: J.Sounds__new_1(p1: l_l_soundsFactoryInterface));
    when((J.jexc != 0)) 0;
    J.jm_gc_0(p1: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_createPlayer_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_inputStream = 0; @l_l_bufferedInputStream = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_commonString = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_resource = p1;
    jc = if ((J.jm_startsWith_1__hS(p1: l_l_resource, p2: J.Manager__sget_TONE_DEVICE_LOCATOR()) != 0)) ::<={
        jrv = J.AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS(p1: J.ByteArrayInputStream__new_1(p1: J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0())), p2: J.jm_getName_0(p1: J.jgetf_MIME_AUDIO_TONE(p1: J.AudioContentTypeDataFactory__s_getInstance_0()))); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SOUND(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
            for(0, 1) ::{
                l_l_inputStream = J.jm_getResourceAsStream_1__hS(p1: J.ResourceUtil__s_getInstance_0(), p2: l_l_resource);
                when((J.jexc != 0)) 1;
                l_l_bufferedInputStream = J.BufferedInputStream__new_1(p1: l_l_inputStream);
                when((J.jexc != 0)) 1;
                jrv = J.PCClipWavPlayer__new_1(p1: l_l_bufferedInputStream); return (jrf = 1);
                return 1;
                return 0;
            };
            when(jrf != 0) 3;
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                l_l_logUtil = J.LogUtil__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                l_l_commonString = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.AllBinaryMediaManager__uget_CREATE_PLAYER(p1: 0), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                jrv = J.NoPlayer__sget_NO_PLAYER(); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.NoPlayer__sget_NO_PLAYER(); return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stream = 0; @l_l_type = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_stream = p1;
    l_l_type = p2;
    J.jthrow(p1: J.MediaException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b06de761085c947'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_playTone_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frequency = 0; @l_l_time = 0; @l_l_volume = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_frequency = p1;
    l_l_time = p2;
    l_l_volume = p3;
    J.jthrow(p1: J.MediaException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b06de761085c947'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_isInitialized_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5754207a68de9cb3 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 80, 67];
J.jlsc.jls_ddeabf4d307a47a1 = [99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114];
J.jlsc.jls_3621519a98122eba = [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_4b06de761085c947 = [78, 111, 32, 73, 109, 112, 108];

