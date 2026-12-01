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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
J.SoundThreadPool__sinit = 0;
J.SoundThreadPool__sv_instance = 0;
J.SoundThreadPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundThreadPool__clinit();
    return J.SoundThreadPool__sv_instance;
    return 0;
};
J.SoundThreadPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundThreadPool__clinit();
    J.SoundThreadPool__sv_instance = p1;
    return p1;
    return 0;
};
J.SoundThreadPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SoundThreadPool__sinit != 0)) 0;
    J.SoundThreadPool__sinit = 1;
    J.Object__clinit();
    J.SoundThreadPool__sv_instance = J.ThreadPool__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_34ae315a1e5c44ce')), p2: 1, p3: J.ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
    return 0;
};
J.SoundThreadPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SoundThreadPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SoundThreadPool__initFields(p1: p1);
    return 0;
};
J.SoundThreadPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SoundThreadPool__clinit();
    l_this = J.jnew(p1: J.jcid_SoundThreadPool, p2: J.jsize_SoundThreadPool);
    J.SoundThreadPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SoundThreadPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SoundThreadPool__clinit();
    return J.SoundThreadPool__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_34ae315a1e5c44ce = [83, 111, 117, 110, 100];

