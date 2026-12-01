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
// jclass AnalogInputBuilder extends Object
J.AnalogInputBuilder__sinit = 0;
J.AnalogInputBuilder__sv_instance = 0;
J.AnalogInputBuilder__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogInputBuilder__clinit();
    return J.AnalogInputBuilder__sv_instance;
    return 0;
};
J.AnalogInputBuilder__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogInputBuilder__clinit();
    J.AnalogInputBuilder__sv_instance = p1;
    return p1;
    return 0;
};
J.AnalogInputBuilder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnalogInputBuilder__sinit != 0)) 0;
    J.AnalogInputBuilder__sinit = 1;
    J.Object__clinit();
    J.AnalogInputBuilder__sv_instance = J.AnalogInputBuilder__new_0();
    return 0;
    return 0;
};
J.AnalogInputBuilder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AnalogInputBuilder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AnalogInputBuilder__initFields(p1: p1);
    return 0;
};
J.AnalogInputBuilder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnalogInputBuilder__clinit();
    l_this = J.jnew(p1: J.jcid_AnalogInputBuilder, p2: J.jsize_AnalogInputBuilder);
    J.AnalogInputBuilder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnalogInputBuilder__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogInputBuilder__clinit();
    return J.AnalogInputBuilder__sget_instance();
    return 0;
    return 0;
};
J.AnalogInputBuilder__m_disable_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputProcessorArray = 0; @l_l_collidableDestroyableDamageableLayer = 0;
    l_l_inputProcessorArray = p2;
    l_l_collidableDestroyableDamageableLayer = p3;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_UP(), p3: J.SpecialUpGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_DOWN(), p3: J.SpecialDownGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_RIGHT(), p3: J.SpecialRightGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_LEFT(), p3: J.SpecialLeftGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_KEY_NUM0(), p3: J.Special1GameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_KEY_NUM5(), p3: J.Special3GameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnalogInputBuilder__m_enable_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputProcessorArray = 0; @l_l_collidableDestroyableDamageableLayer = 0;
    l_l_inputProcessorArray = p2;
    l_l_collidableDestroyableDamageableLayer = p3;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_UP(), p3: J.SpecialAnalogUpGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_DOWN(), p3: J.SpecialAnalogDownGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_RIGHT(), p3: J.SpecialAnalogRightGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_LEFT(), p3: J.SpecialAnalogLeftGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_KEY_NUM0(), p3: J.SpecialAnalogLeftTriggerGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_inputProcessorArray, p2: J.Canvas__sget_KEY_NUM5(), p3: J.SpecialAnalogRightTriggerGameInputProcessor__new_1(p1: l_l_collidableDestroyableDamageableLayer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

