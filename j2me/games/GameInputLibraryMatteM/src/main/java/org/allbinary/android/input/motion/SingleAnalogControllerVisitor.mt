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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
J.SingleAnalogControllerVisitor__sinit = 0;
J.SingleAnalogControllerVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SingleAnalogControllerVisitor__sinit != 0)) 0;
    J.SingleAnalogControllerVisitor__sinit = 1;
    J.AnalogControllerVisitor__clinit();
    return 0;
    return 0;
};
J.SingleAnalogControllerVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SingleAnalogControllerVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    J.AnalogControllerVisitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SingleAnalogControllerVisitor__initFields(p1: p1);
    J.SingleAnalogControllerVisitor__uset_playerInputId(p1: p1, p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.SingleAnalogControllerVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SingleAnalogControllerVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_SingleAnalogControllerVisitor, p2: J.jsize_SingleAnalogControllerVisitor);
    J.SingleAnalogControllerVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SingleAnalogControllerVisitor__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_analogLocationInputProcessor = 0; @l_l_analogLocationInput = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_analogLocationInputProcessor = p3;
    l_l_analogLocationInput = J.jm_getInstanceForPlayer_1__hI(p1: J.AnalogLocationInputFactory__s_getInstance_0(), p2: J.SingleAnalogControllerVisitor__uget_playerInputId(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_process_2__hOO(p1: l_l_analogLocationInputProcessor, p2: l_l_allbinaryLayerManager, p3: l_l_analogLocationInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

