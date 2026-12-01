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
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
J.DestroyedEvent__sinit = 0;
J.DestroyedEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DestroyedEvent__sinit != 0)) 0;
    J.DestroyedEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.DestroyedEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyedEvent__uset_allBinaryGameCanvas(p1: p1, p2: J.NullGameCanvas__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DestroyedEvent__uset_allBinaryLayerInterface(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyedEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_combatGameCanvas = 0;
    l_l_combatGameCanvas = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: J.DestroyedEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DestroyedEvent__initFields(p1: p1);
    J.jm_setAllBinaryGameCanvas_1__hO(p1: p1, p2: l_l_combatGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyedEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DestroyedEvent__clinit();
    l_this = J.jnew(p1: J.jcid_DestroyedEvent, p2: J.jsize_DestroyedEvent);
    J.DestroyedEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DestroyedEvent__m_getAllBinaryGameCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DestroyedEvent__uget_allBinaryGameCanvas(p1: p1);
    return 0;
    return 0;
};
J.DestroyedEvent__m_getLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DestroyedEvent__uget_allBinaryLayerInterface(p1: p1);
    return 0;
    return 0;
};
J.DestroyedEvent__m_setAllBinaryGameCanvas_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.DestroyedEvent__uset_allBinaryGameCanvas(p1: p1, p2: l_l_allBinaryGameCanvas);
    return 0;
    return 0;
};
J.DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerInterface = 0;
    l_l_allBinaryLayerInterface = p2;
    J.DestroyedEvent__uset_allBinaryLayerInterface(p1: p1, p2: l_l_allBinaryLayerInterface);
    return 0;
    return 0;
};
J.DestroyedEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_106820a3c4bd5c1c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e9e365d0388d879e')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.DestroyedEvent__uget_allBinaryLayerInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_65e073563f63bded')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getAllBinaryGameCanvas_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_106820a3c4bd5c1c = [68, 101, 115, 116, 114, 111, 121, 101, 100, 69, 118, 101, 110, 116, 58, 32, 10];
J.jlsc.jls_e9e365d0388d879e = [65, 108, 108, 66, 105, 110, 97, 114, 121, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];
J.jlsc.jls_65e073563f63bded = [10, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 58, 32];

