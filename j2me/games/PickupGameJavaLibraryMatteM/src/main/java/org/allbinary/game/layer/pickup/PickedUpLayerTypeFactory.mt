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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
J.PickedUpLayerTypeFactory__sinit = 0;
J.PickedUpLayerTypeFactory__sv_instance = 0;
J.PickedUpLayerTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickedUpLayerTypeFactory__clinit();
    return J.PickedUpLayerTypeFactory__sv_instance;
    return 0;
};
J.PickedUpLayerTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickedUpLayerTypeFactory__clinit();
    J.PickedUpLayerTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PickedUpLayerTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PickedUpLayerTypeFactory__sinit != 0)) 0;
    J.PickedUpLayerTypeFactory__sinit = 1;
    J.Object__clinit();
    J.PickedUpLayerTypeFactory__sv_instance = J.PickedUpLayerTypeFactory__new_0();
    return 0;
    return 0;
};
J.PickedUpLayerTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickedUpLayerTypeFactory__uset_NONE(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_BEAM(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e0a47bd67fb9666f'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_MINE(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5de47b8f1bbc1648'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_PROJECTILE(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6112e9394895af32'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_ENHANCEMENT(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aa6659c8fb618d7c'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_MORPH(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_15572b56fa55e4f6'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_PART(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1d58f975a09142ab'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_HEAL(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_46b38384119cfe74'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_LIFE(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6081729e5d5c98b4'))));
    when((J.jexc != 0)) 0;
    J.PickedUpLayerTypeFactory__uset_POINTS(p1: p1, p2: J.PickedUpLayerType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2cc359cb8de97ccc'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickedUpLayerTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PickedUpLayerTypeFactory__initFields(p1: p1);
    return 0;
};
J.PickedUpLayerTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PickedUpLayerTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PickedUpLayerTypeFactory, p2: J.jsize_PickedUpLayerTypeFactory);
    J.PickedUpLayerTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PickedUpLayerTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickedUpLayerTypeFactory__clinit();
    return J.PickedUpLayerTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e0a47bd67fb9666f = [66, 69, 65, 77];
J.jlsc.jls_5de47b8f1bbc1648 = [77, 73, 78, 69];
J.jlsc.jls_6112e9394895af32 = [80, 82, 79, 74, 69, 67, 84, 73, 76, 69];
J.jlsc.jls_aa6659c8fb618d7c = [69, 110, 104, 97, 110, 99, 101, 109, 101, 110, 116];
J.jlsc.jls_15572b56fa55e4f6 = [77, 111, 114, 112, 104];
J.jlsc.jls_1d58f975a09142ab = [80, 97, 114, 116];
J.jlsc.jls_46b38384119cfe74 = [72, 101, 97, 108];
J.jlsc.jls_6081729e5d5c98b4 = [76, 105, 102, 101];
J.jlsc.jls_2cc359cb8de97ccc = [80, 111, 105, 110, 116, 115];

