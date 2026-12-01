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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
J.DestroyEventFactory__sinit = 0;
J.DestroyEventFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DestroyEventFactory__sinit != 0)) 0;
    J.DestroyEventFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DestroyEventFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DestroyEventFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_combatGameCanvas = 0;
    l_l_combatGameCanvas = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DestroyEventFactory__initFields(p1: p1);
    J.DestroyEventFactory__uset_combatGameCanvas(p1: p1, p2: l_l_combatGameCanvas);
    return 0;
    return 0;
};
J.DestroyEventFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DestroyEventFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DestroyEventFactory, p2: J.jsize_DestroyEventFactory);
    J.DestroyEventFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DestroyEventFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DestroyedEvent__new_1(p1: J.DestroyEventFactory__uget_combatGameCanvas(p1: p1));
    return 0;
    return 0;
};

