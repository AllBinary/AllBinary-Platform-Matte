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
J.AllBinaryMediaManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryMediaManager__sinit != 0)) 0;
    J.AllBinaryMediaManager__sinit = 1;
    J.Object__clinit();
    J.AllBinaryMediaManager__sv_THIS = J.jr_str(p1: J.jr_lit(p1: 'jls_d294f60cd998c232'));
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
J.AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stream = 0; @l_l_type = 0; @l_l_logUtil = 0; @l_l_commonString = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_stream = p1;
    l_l_type = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonString = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d946600b167e993a')));
    when((J.jexc != 0)) 0;
    return J.NoPlayer__sget_NO_PLAYER();
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_createPlayer_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_locator = 0; @l_l_logUtil = 0; @l_l_commonString = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_locator = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonString = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonString), p3: J.AllBinaryMediaManager__sget_THIS(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_032c06422169f73f')));
    when((J.jexc != 0)) 0;
    return J.NoPlayer__sget_NO_PLAYER();
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_playTone_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frequency = 0; @l_l_time = 0; @l_l_volume = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_frequency = p1;
    l_l_time = p2;
    l_l_volume = p3;
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_getSupportedContentTypes_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_protocol = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_protocol = p1;
    return J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AllBinaryMediaManager__s_getSupportedProtocols_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_content_type = 0;
    J.AllBinaryMediaManager__clinit();
    l_l_content_type = p1;
    return J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d294f60cd998c232 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 101, 100, 105, 97, 77, 73, 68, 80, 49];
J.jlsc.jls_3621519a98122eba = [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_d946600b167e993a = [99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 41];
J.jlsc.jls_032c06422169f73f = [99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 108, 111, 99, 97, 116, 111, 114, 41];

