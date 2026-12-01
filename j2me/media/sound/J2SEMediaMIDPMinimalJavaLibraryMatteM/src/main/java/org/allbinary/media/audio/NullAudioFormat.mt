//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullAudioFormat extends Object
J.NullAudioFormat__sinit = 0;
J.NullAudioFormat__sv_NULL_AUDIO_FORMAT = 0;
J.NullAudioFormat__sget_NULL_AUDIO_FORMAT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullAudioFormat__clinit();
    return J.NullAudioFormat__sv_NULL_AUDIO_FORMAT;
    return 0;
};
J.NullAudioFormat__sset_NULL_AUDIO_FORMAT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullAudioFormat__clinit();
    J.NullAudioFormat__sv_NULL_AUDIO_FORMAT = p1;
    return p1;
    return 0;
};
J.NullAudioFormat__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullAudioFormat__sinit != 0)) 0;
    J.NullAudioFormat__sinit = 1;
    J.Object__clinit();
    J.NullAudioFormat__sv_NULL_AUDIO_FORMAT = J.AudioFormat__new_7(p1: J.jgetf_PCM_UNSIGNED(p1: J.AudioFormat__sget_Encoding()), p2: 0, p3: 0, p4: 0, p5: 0, p6: 0, p7: 0);
    return 0;
    return 0;
};
J.NullAudioFormat__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullAudioFormat__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullAudioFormat__initFields(p1: p1);
    return 0;
};
J.NullAudioFormat__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullAudioFormat__clinit();
    l_this = J.jnew(p1: J.jcid_NullAudioFormat, p2: J.jsize_NullAudioFormat);
    J.NullAudioFormat__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

