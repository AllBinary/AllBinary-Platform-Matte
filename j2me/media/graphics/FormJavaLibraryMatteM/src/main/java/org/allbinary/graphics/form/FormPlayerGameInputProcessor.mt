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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
J.FormPlayerGameInputProcessor__sinit = 0;
J.FormPlayerGameInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FormPlayerGameInputProcessor__sinit != 0)) 0;
    J.FormPlayerGameInputProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.FormPlayerGameInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FormPlayerGameInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInputCompositeInterface = 0;
    l_l_playerGameInputCompositeInterface = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FormPlayerGameInputProcessor__initFields(p1: p1);
    J.FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(p1: p1, p2: l_l_playerGameInputCompositeInterface);
    return 0;
    return 0;
};
J.FormPlayerGameInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FormPlayerGameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_FormPlayerGameInputProcessor, p2: J.jsize_FormPlayerGameInputProcessor);
    J.FormPlayerGameInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FormPlayerGameInputProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_update_0(p1: J.jm_getPlayerGameInput_0(p1: J.FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

