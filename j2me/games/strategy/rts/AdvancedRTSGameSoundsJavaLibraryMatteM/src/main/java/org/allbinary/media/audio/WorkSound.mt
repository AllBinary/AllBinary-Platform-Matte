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
// jclass WorkSound extends CompositeSound
J.WorkSound__sinit = 0;
J.WorkSound__sv_soundInterface = 0;
J.WorkSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkSound__clinit();
    return J.WorkSound__sv_soundInterface;
    return 0;
};
J.WorkSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkSound__clinit();
    J.WorkSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.WorkSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkSound__sinit != 0)) 0;
    J.WorkSound__sinit = 1;
    J.CompositeSound__clinit();
    J.WorkSound__sv_soundInterface = J.WorkSound__new_0();
    return 0;
    return 0;
};
J.WorkSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e52fa24ea98d2c4')));
    when((J.jexc != 0)) 0;
    J.WorkSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.WorkSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkSound__clinit();
    l_this = J.jnew(p1: J.jcid_WorkSound, p2: J.jsize_WorkSound);
    J.WorkSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkSound__clinit();
    return J.WorkSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3e52fa24ea98d2c4 = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 119, 111, 114, 107, 46, 119, 97, 118];

