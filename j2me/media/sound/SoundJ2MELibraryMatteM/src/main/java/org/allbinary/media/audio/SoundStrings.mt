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
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
J.SoundStrings__sinit = 0;
J.SoundStrings__sv_instance = 0;
J.SoundStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundStrings__clinit();
    return J.SoundStrings__sv_instance;
    return 0;
};
J.SoundStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundStrings__clinit();
    J.SoundStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.SoundStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SoundStrings__sinit != 0)) 0;
    J.SoundStrings__sinit = 1;
    J.Object__clinit();
    J.SoundStrings__sv_instance = J.SoundStrings__new_0();
    return 0;
    return 0;
};
J.SoundStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundStrings__uset_STOP_ALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6e14ebc0cad6e3c6')));
    when((J.jexc != 0)) 0;
    J.SoundStrings__uset_CLOSE_ALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62a5be9542f61e3a')));
    when((J.jexc != 0)) 0;
    J.SoundStrings__uset_SOUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_492c9cb9bcc44e29')));
    when((J.jexc != 0)) 0;
    J.SoundStrings__uset_INIT_SOUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb1a6a4cd8c771c4')));
    when((J.jexc != 0)) 0;
    J.SoundStrings__uset_STOPPING_SOUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f6258d49edf72c65')));
    when((J.jexc != 0)) 0;
    J.SoundStrings__uset_CLOSING_SOUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d3ba507b36575657')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SoundStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SoundStrings__initFields(p1: p1);
    return 0;
};
J.SoundStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SoundStrings__clinit();
    l_this = J.jnew(p1: J.jcid_SoundStrings, p2: J.jsize_SoundStrings);
    J.SoundStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SoundStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundStrings__clinit();
    return J.SoundStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6e14ebc0cad6e3c6 = [115, 116, 111, 112, 65, 108, 108];
J.jlsc.jls_62a5be9542f61e3a = [99, 108, 111, 115, 101, 65, 108, 108];
J.jlsc.jls_492c9cb9bcc44e29 = [32, 83, 111, 117, 110, 100, 58, 32];
J.jlsc.jls_eb1a6a4cd8c771c4 = [73, 110, 105, 116, 105, 97, 108, 105, 122, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32];
J.jlsc.jls_f6258d49edf72c65 = [83, 116, 111, 112, 112, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32];
J.jlsc.jls_d3ba507b36575657 = [67, 108, 111, 115, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32];

