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
// jclass DowngradeSound extends CompositeSound
J.DowngradeSound__sinit = 0;
J.DowngradeSound__sv_soundInterface = 0;
J.DowngradeSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DowngradeSound__clinit();
    return J.DowngradeSound__sv_soundInterface;
    return 0;
};
J.DowngradeSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DowngradeSound__clinit();
    J.DowngradeSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.DowngradeSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DowngradeSound__sinit != 0)) 0;
    J.DowngradeSound__sinit = 1;
    J.CompositeSound__clinit();
    J.DowngradeSound__sv_soundInterface = J.DowngradeSound__new_0();
    return 0;
    return 0;
};
J.DowngradeSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DowngradeSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ba620d3d064255b7')));
    when((J.jexc != 0)) 0;
    J.DowngradeSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.DowngradeSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DowngradeSound__clinit();
    l_this = J.jnew(p1: J.jcid_DowngradeSound, p2: J.jsize_DowngradeSound);
    J.DowngradeSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DowngradeSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DowngradeSound__clinit();
    return J.DowngradeSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ba620d3d064255b7 = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 100, 111, 119, 110, 103, 114, 97, 100, 101, 46, 119, 97, 118];

