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
J.AllBinaryMediaManager__sv_mostUsedTotal = 0;
J.AllBinaryMediaManager__sget_mostUsedTotal = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    return J.AllBinaryMediaManager__sv_mostUsedTotal;
    return 0;
};
J.AllBinaryMediaManager__sset_mostUsedTotal = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__clinit();
    J.AllBinaryMediaManager__sv_mostUsedTotal = p1;
    return p1;
    return 0;
};
J.AllBinaryMediaManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryMediaManager__sinit != 0)) 0;
    J.AllBinaryMediaManager__sinit = 1;
    J.Object__clinit();
    J.AllBinaryMediaManager__sv_THIS = J.jr_str(p1: J.jr_lit(p1: 'jls_a7724c5eab0b9fa3'));
    J.AllBinaryMediaManager__sv_mostUsedTotal = 0;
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
    J.AllBinaryMediaManager__s_shutdown_1__hO(p1: l_l_soundsFactoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: J.ProgressCanvasFactory__s_getInstance_0(), p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_3621519a98122eba')));
    when((J.jexc != 0)) 0;
    J.jm_gc_0(p1: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.Sounds__new_1(p1: l_l_soundsFactoryInterface));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_END(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jgetf_INIT(p1: l_l_commonString));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_shutdown_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundsFactoryInterface = 0; @l_l_logUtil = 0; @l_l_commonString = 0; @l_l_soundInterfaceArray = 0; @l_l_player = 0; @l_l_player2 = 0; @l_l_androidMediaPlayerWrapper = 0; @l_l_i = 0; @l_jfirst_N76307 = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_soundsFactoryInterface = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonString = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa08f4c243a0cad2')));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isInitialized_0(p1: l_l_soundsFactoryInterface) != 0)) ::<={
        J.jm_stopAll_0(p1: J.Sounds__new_1(p1: l_l_soundsFactoryInterface));
        when((J.jexc != 0)) (jrf = 3);
        l_l_soundInterfaceArray = J.jm_getSoundInterfaceArray_0(p1: l_l_soundsFactoryInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_player = 0;
        l_l_player2 = 0;
        l_l_androidMediaPlayerWrapper = 0;
        l_l_i = 0;
        l_jfirst_N76307 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76307 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N76307 = 0;
            when((!((if ((l_l_i < J.jr_alen(p1: l_l_soundInterfaceArray))) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_i) != 0)) 1 else 0) != 0)) ::<={
                l_l_player = J.jm_getPlayerP_0(p1: J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_i));
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_player != 0)) 1 else 0) != 0)) ::<={
                    l_l_player2 = J.jm_getPlayerP_0(p1: l_l_player);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jisa(p1: J.jclass(p1: l_l_player2), p2: J.jcid_AndroidMediaPlayerWrapper) != 0)) ::<={
                        l_l_androidMediaPlayerWrapper = l_l_player2;
                        J.jm_waitForMediaPlayer_1__hU(p1: J.MediaPlayerUtil__s_getInstance_0(), p2: J.jm_getMediaPlayer_0(p1: l_l_androidMediaPlayerWrapper));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4edfda5d880b2eb6')), p2: J.jr_classNameOf(p1: l_l_player))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_closeAll_0(p1: J.Sounds__new_1(p1: l_l_soundsFactoryInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_gc_0(p1: J.TsUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setInitialized_1__hZ(p1: l_l_soundsFactoryInterface, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.AllBinaryMediaManager__sset_mostUsedTotal(p1: 0);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa08f4c243a0cad2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_createPlayer_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_logUtil = 0; @l_l_e = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_resource = p1;
    J.AllBinaryMediaManager__sset_mostUsedTotal(p1: J.ji(p1: (J.AllBinaryMediaManager__sget_mostUsedTotal() + 1)));
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SOUND(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        for(0, 1) ::{
            jrv = J.AndroidMediaPlayerWrapper__new_1(p1: l_l_resource); return (jrf = 1);
            return 1;
            return 0;
        };
        when(jrf != 0) 3;
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2159f6500719696a')), p2: J.jgetf_TOTAL_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_strOfLong(p1: J.AllBinaryMediaManager__sget_mostUsedTotal())), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ddeabf4d307a47a1')), p5: l_l_e);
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
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stream = 0; @l_l_type = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_stream = p1;
    l_l_type = p2;
    J.jthrow(p1: J.MediaException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b7671c417618eb3e'))));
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
    J.jthrow(p1: J.MediaException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e8b37fd08344c067'))));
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
J.jlsc.jls_a7724c5eab0b9fa3 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 65, 110, 100, 114, 111, 105, 100];
J.jlsc.jls_3621519a98122eba = [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_aa08f4c243a0cad2 = [115, 104, 117, 116, 100, 111, 119, 110];
J.jlsc.jls_4edfda5d880b2eb6 = [85, 110, 107, 110, 111, 119, 110, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 80, 108, 97, 121, 101, 114, 58, 32];
J.jlsc.jls_2159f6500719696a = [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 114, 101, 97, 116, 101, 32, 65, 110, 100, 114, 111, 105, 100, 77, 101, 100, 105, 97, 80, 108, 97, 121, 101, 114, 87, 114, 97, 112, 112, 101, 114, 32, 117, 115, 105, 110, 103, 32, 78, 111, 80, 108, 97, 121, 101, 114, 32, 97, 116, 32];
J.jlsc.jls_ddeabf4d307a47a1 = [99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114];
J.jlsc.jls_b7671c417618eb3e = [78, 111, 32, 73, 110, 112, 117, 116, 32, 83, 116, 114, 101, 97, 109, 32, 80, 108, 97, 121, 101, 114];
J.jlsc.jls_e8b37fd08344c067 = [78, 111, 32, 84, 111, 110, 101, 32, 80, 108, 97, 121, 101, 114];

