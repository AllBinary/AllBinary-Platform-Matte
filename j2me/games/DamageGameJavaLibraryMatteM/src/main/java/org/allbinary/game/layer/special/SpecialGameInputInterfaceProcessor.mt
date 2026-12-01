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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
J.SpecialGameInputInterfaceProcessor__sinit = 0;
J.SpecialGameInputInterfaceProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpecialGameInputInterfaceProcessor__sinit != 0)) 0;
    J.SpecialGameInputInterfaceProcessor__sinit = 1;
    J.GameInputProcessor__clinit();
    return 0;
    return 0;
};
J.SpecialGameInputInterfaceProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialGameInputInterfaceProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableDestroyableDamageableLayer = 0;
    l_l_collidableDestroyableDamageableLayer = p2;
    J.GameInputProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SpecialGameInputInterfaceProcessor__initFields(p1: p1);
    J.SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(p1: p1, p2: l_l_collidableDestroyableDamageableLayer);
    return 0;
    return 0;
};
J.SpecialGameInputInterfaceProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpecialGameInputInterfaceProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SpecialGameInputInterfaceProcessor, p2: J.jsize_SpecialGameInputInterfaceProcessor);
    J.SpecialGameInputInterfaceProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

