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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
J.LayerPlacementTypeFactory__sinit = 0;
J.LayerPlacementTypeFactory__sv_instance = 0;
J.LayerPlacementTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPlacementTypeFactory__clinit();
    return J.LayerPlacementTypeFactory__sv_instance;
    return 0;
};
J.LayerPlacementTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPlacementTypeFactory__clinit();
    J.LayerPlacementTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerPlacementTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerPlacementTypeFactory__sinit != 0)) 0;
    J.LayerPlacementTypeFactory__sinit = 1;
    J.Object__clinit();
    J.LayerPlacementTypeFactory__sv_instance = J.LayerPlacementTypeFactory__new_0();
    return 0;
    return 0;
};
J.LayerPlacementTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPlacementTypeFactory__uset_MAP(p1: p1, p2: J.LayerPlacementType__new_1(p1: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.LayerPlacementTypeFactory__uset_LEFT(p1: p1, p2: J.LayerPlacementType__new_1(p1: J.jm_getValue_0(p1: J.jgetf_LEFT(p1: J.DirectionFactory__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.LayerPlacementTypeFactory__uset_DOWN(p1: p1, p2: J.LayerPlacementType__new_1(p1: J.jm_getValue_0(p1: J.jgetf_DOWN(p1: J.DirectionFactory__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.LayerPlacementTypeFactory__uset_UP(p1: p1, p2: J.LayerPlacementType__new_1(p1: J.jm_getValue_0(p1: J.jgetf_UP(p1: J.DirectionFactory__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.LayerPlacementTypeFactory__uset_RIGHT(p1: p1, p2: J.LayerPlacementType__new_1(p1: J.jm_getValue_0(p1: J.jgetf_RIGHT(p1: J.DirectionFactory__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerPlacementTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerPlacementTypeFactory__initFields(p1: p1);
    return 0;
};
J.LayerPlacementTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerPlacementTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LayerPlacementTypeFactory, p2: J.jsize_LayerPlacementTypeFactory);
    J.LayerPlacementTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerPlacementTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPlacementTypeFactory__clinit();
    return J.LayerPlacementTypeFactory__sget_instance();
    return 0;
    return 0;
};

