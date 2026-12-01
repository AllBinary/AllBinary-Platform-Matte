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
// jclass FireworksSound extends CompositeSound
J.FireworksSound__sinit = 0;
J.FireworksSound__sv_soundInterface = 0;
J.FireworksSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FireworksSound__clinit();
    return J.FireworksSound__sv_soundInterface;
    return 0;
};
J.FireworksSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FireworksSound__clinit();
    J.FireworksSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.FireworksSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FireworksSound__sinit != 0)) 0;
    J.FireworksSound__sinit = 1;
    J.CompositeSound__clinit();
    J.FireworksSound__sv_soundInterface = J.FireworksSound__new_0();
    return 0;
    return 0;
};
J.FireworksSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FireworksSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2dde43ceb3f7bdaf')));
    when((J.jexc != 0)) 0;
    J.FireworksSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.FireworksSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FireworksSound__clinit();
    l_this = J.jnew(p1: J.jcid_FireworksSound, p2: J.jsize_FireworksSound);
    J.FireworksSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FireworksSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FireworksSound__clinit();
    return J.FireworksSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2dde43ceb3f7bdaf = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 102, 105, 114, 101, 119, 111, 114, 107, 115, 46, 119, 97, 118];

