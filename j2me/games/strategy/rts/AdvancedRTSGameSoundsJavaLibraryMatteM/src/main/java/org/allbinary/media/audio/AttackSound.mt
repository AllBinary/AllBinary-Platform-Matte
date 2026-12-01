//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
J.AttackSound__sinit = 0;
J.AttackSound__sv_soundInterface = 0;
J.AttackSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AttackSound__clinit();
    return J.AttackSound__sv_soundInterface;
    return 0;
};
J.AttackSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AttackSound__clinit();
    J.AttackSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.AttackSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AttackSound__sinit != 0)) 0;
    J.AttackSound__sinit = 1;
    J.CompositeSound__clinit();
    J.AttackSound__sv_soundInterface = J.AttackSound__new_0();
    return 0;
    return 0;
};
J.AttackSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AttackSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4008e151f1220347')));
    when((J.jexc != 0)) 0;
    J.AttackSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.AttackSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AttackSound__clinit();
    l_this = J.jnew(p1: J.jcid_AttackSound, p2: J.jsize_AttackSound);
    J.AttackSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AttackSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AttackSound__clinit();
    return J.AttackSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4008e151f1220347 = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 97, 116, 116, 97, 99, 107, 46, 119, 97, 118];

