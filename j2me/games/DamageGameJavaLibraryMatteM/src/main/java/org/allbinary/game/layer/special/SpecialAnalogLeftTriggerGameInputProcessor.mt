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
// jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
J.SpecialAnalogLeftTriggerGameInputProcessor__sinit = 0;
J.SpecialAnalogLeftTriggerGameInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpecialAnalogLeftTriggerGameInputProcessor__sinit != 0)) 0;
    J.SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1;
    J.SpecialGameInputProcessor__clinit();
    return 0;
    return 0;
};
J.SpecialAnalogLeftTriggerGameInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialAnalogLeftTriggerGameInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableDestroyableDamageableLayer = 0;
    l_l_collidableDestroyableDamageableLayer = p2;
    J.SpecialGameInputProcessor__init_1(p1: p1, p2: l_l_collidableDestroyableDamageableLayer);
    when((J.jexc != 0)) 0;
    J.SpecialAnalogLeftTriggerGameInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.SpecialAnalogLeftTriggerGameInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpecialAnalogLeftTriggerGameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SpecialAnalogLeftTriggerGameInputProcessor, p2: J.jsize_SpecialAnalogLeftTriggerGameInputProcessor);
    J.SpecialAnalogLeftTriggerGameInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0; @l_l_yAnalogValue = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    l_l_yAnalogValue = p4;
    J.jm_leftTrigger_3__hOOI(p1: J.SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(p1: p1), p2: l_l_allbinaryLayerManager, p3: l_l_gameKeyEvent, p4: l_l_yAnalogValue);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

