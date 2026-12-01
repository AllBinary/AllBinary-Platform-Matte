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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
J.AudioContentTypeDataFactory__sinit = 0;
J.AudioContentTypeDataFactory__sv_instance = 0;
J.AudioContentTypeDataFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AudioContentTypeDataFactory__clinit();
    return J.AudioContentTypeDataFactory__sv_instance;
    return 0;
};
J.AudioContentTypeDataFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AudioContentTypeDataFactory__clinit();
    J.AudioContentTypeDataFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AudioContentTypeDataFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AudioContentTypeDataFactory__sinit != 0)) 0;
    J.AudioContentTypeDataFactory__sinit = 1;
    J.Object__clinit();
    J.AudioContentTypeDataFactory__sv_instance = J.AudioContentTypeDataFactory__new_0();
    return 0;
    return 0;
};
J.AudioContentTypeDataFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(p1: p1, p2: J.AudioContentTypeData__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_81d6684e57fde1df'))));
    when((J.jexc != 0)) 0;
    J.AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(p1: p1, p2: J.AudioContentTypeData__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_080f7c3296008992'))));
    when((J.jexc != 0)) 0;
    J.AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(p1: p1, p2: J.AudioContentTypeData__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_03eb4328d4a05172'))));
    when((J.jexc != 0)) 0;
    J.AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(p1: p1, p2: J.AudioContentTypeData__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a9640dec2a1ea9d1'))));
    when((J.jexc != 0)) 0;
    J.AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(p1: p1, p2: J.AudioContentTypeData__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_91a61722285e022c'))));
    when((J.jexc != 0)) 0;
    J.AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(p1: p1, p2: J.AudioContentTypeData__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5a29134a7b6bbdf8'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AudioContentTypeDataFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AudioContentTypeDataFactory__clinit();
    return J.AudioContentTypeDataFactory__sget_instance();
    return 0;
    return 0;
};
J.AudioContentTypeDataFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AudioContentTypeDataFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AudioContentTypeDataFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AudioContentTypeDataFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AudioContentTypeDataFactory, p2: J.jsize_AudioContentTypeDataFactory);
    J.AudioContentTypeDataFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_81d6684e57fde1df = [97, 117, 100, 105, 111, 47, 120, 45, 116, 111, 110, 101, 45, 115, 101, 113];
J.jlsc.jls_080f7c3296008992 = [97, 117, 100, 105, 111, 47, 97, 109, 114];
J.jlsc.jls_03eb4328d4a05172 = [97, 117, 100, 105, 111, 47, 97, 109, 114, 45, 119, 98];
J.jlsc.jls_a9640dec2a1ea9d1 = [97, 117, 100, 105, 111, 47, 120, 45, 119, 97, 118];
J.jlsc.jls_91a61722285e022c = [97, 117, 100, 105, 111, 47, 109, 105, 100, 105];
J.jlsc.jls_5a29134a7b6bbdf8 = [97, 117, 100, 105, 111, 47, 115, 112, 45, 109, 105, 100, 105];

