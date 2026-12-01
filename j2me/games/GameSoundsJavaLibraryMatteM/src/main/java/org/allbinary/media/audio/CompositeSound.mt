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
// jclass CompositeSound extends Sound
J.CompositeSound__sinit = 0;
J.CompositeSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompositeSound__sinit != 0)) 0;
    J.CompositeSound__sinit = 1;
    J.Sound__clinit();
    return 0;
    return 0;
};
J.CompositeSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CompositeSound__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    J.Sound__init_1(p1: p1, p2: l_l_resource);
    when((J.jexc != 0)) 0;
    J.CompositeSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.CompositeSound__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompositeSound__clinit();
    l_this = J.jnew(p1: J.jcid_CompositeSound, p2: J.jsize_CompositeSound);
    J.CompositeSound__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompositeSound__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setPlayerP_1__hO(p1: p1, p2: J.PlayerComposite__new_2(p1: J.AllBinaryMediaManager__s_createPlayer_1__hU(p1: J.jm_getResource_0(p1: p1)), p2: 570));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

