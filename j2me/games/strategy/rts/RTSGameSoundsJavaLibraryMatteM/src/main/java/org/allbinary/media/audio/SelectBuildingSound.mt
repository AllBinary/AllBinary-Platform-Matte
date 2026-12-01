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
// jclass SelectBuildingSound extends CompositeSound
J.SelectBuildingSound__sinit = 0;
J.SelectBuildingSound__sv_soundInterface = 0;
J.SelectBuildingSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectBuildingSound__clinit();
    return J.SelectBuildingSound__sv_soundInterface;
    return 0;
};
J.SelectBuildingSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectBuildingSound__clinit();
    J.SelectBuildingSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.SelectBuildingSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectBuildingSound__sinit != 0)) 0;
    J.SelectBuildingSound__sinit = 1;
    J.CompositeSound__clinit();
    J.SelectBuildingSound__sv_soundInterface = J.SelectBuildingSound__new_0();
    return 0;
    return 0;
};
J.SelectBuildingSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectBuildingSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_86156f7df49d841c')));
    when((J.jexc != 0)) 0;
    J.SelectBuildingSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.SelectBuildingSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectBuildingSound__clinit();
    l_this = J.jnew(p1: J.jcid_SelectBuildingSound, p2: J.jsize_SelectBuildingSound);
    J.SelectBuildingSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectBuildingSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectBuildingSound__clinit();
    return J.SelectBuildingSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_86156f7df49d841c = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 95, 98, 117, 105, 108, 100, 105, 110, 103, 46, 119, 97, 118];

