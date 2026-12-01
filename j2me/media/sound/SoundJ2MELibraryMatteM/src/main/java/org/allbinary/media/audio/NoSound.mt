//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass NoSound extends Sound
J.NoSound__sinit = 0;
J.NoSound__sv_instance = 0;
J.NoSound__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoSound__clinit();
    return J.NoSound__sv_instance;
    return 0;
};
J.NoSound__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoSound__clinit();
    J.NoSound__sv_instance = p1;
    return p1;
    return 0;
};
J.NoSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoSound__sinit != 0)) 0;
    J.NoSound__sinit = 1;
    J.Sound__clinit();
    J.NoSound__sv_instance = J.NoSound__new_0();
    return 0;
    return 0;
};
J.NoSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoSound__clinit();
    return J.NoSound__sget_instance();
    return 0;
    return 0;
};
J.NoSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Sound__init_1(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.NoSound__initFields(p1: p1);
    J.jm_setPlayerP_1__hU(p1: p1, p2: J.NoPlayer__sget_NO_PLAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoSound__clinit();
    l_this = J.jnew(p1: J.jcid_NoSound, p2: J.jsize_NoSound);
    J.NoSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

