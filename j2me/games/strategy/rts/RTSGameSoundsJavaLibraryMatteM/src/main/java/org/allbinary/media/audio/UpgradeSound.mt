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
// jclass UpgradeSound extends CompositeSound
J.UpgradeSound__sinit = 0;
J.UpgradeSound__sv_soundInterface = 0;
J.UpgradeSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradeSound__clinit();
    return J.UpgradeSound__sv_soundInterface;
    return 0;
};
J.UpgradeSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradeSound__clinit();
    J.UpgradeSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.UpgradeSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpgradeSound__sinit != 0)) 0;
    J.UpgradeSound__sinit = 1;
    J.CompositeSound__clinit();
    J.UpgradeSound__sv_soundInterface = J.UpgradeSound__new_0();
    return 0;
    return 0;
};
J.UpgradeSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UpgradeSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c45a72a43405436c')));
    when((J.jexc != 0)) 0;
    J.UpgradeSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.UpgradeSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpgradeSound__clinit();
    l_this = J.jnew(p1: J.jcid_UpgradeSound, p2: J.jsize_UpgradeSound);
    J.UpgradeSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpgradeSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradeSound__clinit();
    return J.UpgradeSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c45a72a43405436c = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 117, 112, 103, 114, 97, 100, 101, 46, 119, 97, 118];

