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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
J.SetAndRemoveProcessor__sinit = 0;
J.SetAndRemoveProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SetAndRemoveProcessor__sinit != 0)) 0;
    J.SetAndRemoveProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.SetAndRemoveProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SetAndRemoveProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updateMeasurementProcessor = 0;
    l_l_updateMeasurementProcessor = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SetAndRemoveProcessor__initFields(p1: p1);
    J.SetAndRemoveProcessor__uset_updateMeasurementProcessor(p1: p1, p2: l_l_updateMeasurementProcessor);
    return 0;
    return 0;
};
J.SetAndRemoveProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SetAndRemoveProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SetAndRemoveProcessor, p2: J.jsize_SetAndRemoveProcessor);
    J.SetAndRemoveProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SetAndRemoveProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setAndRemoveProcess_0(p1: J.SetAndRemoveProcessor__uget_updateMeasurementProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

