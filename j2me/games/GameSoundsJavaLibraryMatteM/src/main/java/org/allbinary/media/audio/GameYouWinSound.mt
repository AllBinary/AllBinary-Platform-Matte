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
// jclass GameYouWinSound extends CompositeSound
J.GameYouWinSound__sinit = 0;
J.GameYouWinSound__sv_soundInterface = 0;
J.GameYouWinSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameYouWinSound__clinit();
    return J.GameYouWinSound__sv_soundInterface;
    return 0;
};
J.GameYouWinSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameYouWinSound__clinit();
    J.GameYouWinSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.GameYouWinSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameYouWinSound__sinit != 0)) 0;
    J.GameYouWinSound__sinit = 1;
    J.CompositeSound__clinit();
    J.GameYouWinSound__sv_soundInterface = J.GameYouWinSound__new_0();
    return 0;
    return 0;
};
J.GameYouWinSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameYouWinSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_63e592f176086731')));
    when((J.jexc != 0)) 0;
    J.GameYouWinSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameYouWinSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameYouWinSound__clinit();
    l_this = J.jnew(p1: J.jcid_GameYouWinSound, p2: J.jsize_GameYouWinSound);
    J.GameYouWinSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameYouWinSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameYouWinSound__clinit();
    return J.GameYouWinSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_63e592f176086731 = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 121, 111, 117, 119, 105, 110, 46, 119, 97, 118];

