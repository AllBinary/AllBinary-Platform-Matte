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
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
J.MediaPlayerUtil__sinit = 0;
J.MediaPlayerUtil__sv_instance = 0;
J.MediaPlayerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerUtil__clinit();
    return J.MediaPlayerUtil__sv_instance;
    return 0;
};
J.MediaPlayerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerUtil__clinit();
    J.MediaPlayerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MediaPlayerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaPlayerUtil__sinit != 0)) 0;
    J.MediaPlayerUtil__sinit = 1;
    J.Object__clinit();
    J.MediaPlayerUtil__sv_instance = J.MediaPlayerUtil__new_0();
    return 0;
    return 0;
};
J.MediaPlayerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MediaPlayerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MediaPlayerUtil__initFields(p1: p1);
    return 0;
};
J.MediaPlayerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaPlayerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MediaPlayerUtil, p2: J.jsize_MediaPlayerUtil);
    J.MediaPlayerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MediaPlayerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerUtil__clinit();
    return J.MediaPlayerUtil__sget_instance();
    return 0;
    return 0;
};
J.MediaPlayerUtil__m_waitForMediaPlayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaPlayer = 0; @l_l_MESSAGE = 0; @l_l_METHOD_NAME = 0; @l_l_index = 0;
    l_l_mediaPlayer = p2;
    l_l_MESSAGE = J.jr_str(p1: J.jr_lit(p1: 'jls_d340786e39727fd2'));
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_489d9a42ff4d9e11'));
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if (((J.jm_isPlaying_0(p1: l_l_mediaPlayer) != 0) && ((if ((l_l_index < 50)) 1 else 0) != 0))) 1 else 0) != 0))) 1;
        J.jm_putF_3__hSOS(p1: J.MediaPlayerUtil__uget_logUtil(p1: p1), p2: l_l_MESSAGE, p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        J.Thread__s_sleep_1__hI(p1: 100);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d340786e39727fd2 = [78, 111, 116, 32, 83, 116, 111, 112, 112, 101, 100, 32, 87, 97, 105, 116, 105, 110, 103];
J.jlsc.jls_489d9a42ff4d9e11 = [119, 97, 105, 116];

