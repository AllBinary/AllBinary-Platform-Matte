//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
J.SensorActionFactory__sinit = 0;
J.SensorActionFactory__sv_instance = 0;
J.SensorActionFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorActionFactory__clinit();
    return J.SensorActionFactory__sv_instance;
    return 0;
};
J.SensorActionFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorActionFactory__clinit();
    J.SensorActionFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SensorActionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SensorActionFactory__sinit != 0)) 0;
    J.SensorActionFactory__sinit = 1;
    J.Object__clinit();
    J.SensorActionFactory__sv_instance = J.SensorActionFactory__new_0();
    return 0;
    return 0;
};
J.SensorActionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorActionFactory__uset_ATTACK(p1: p1, p2: J.SensorAction__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_643afbe16b822e0b'))));
    when((J.jexc != 0)) 0;
    J.SensorActionFactory__uset_EVADE(p1: p1, p2: J.SensorAction__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_93159d3d73657f26'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SensorActionFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorActionFactory__clinit();
    return J.SensorActionFactory__sget_instance();
    return 0;
    return 0;
};
J.SensorActionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SensorActionFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SensorActionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SensorActionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SensorActionFactory, p2: J.jsize_SensorActionFactory);
    J.SensorActionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_643afbe16b822e0b = [65, 116, 116, 97, 99, 107];
J.jlsc.jls_93159d3d73657f26 = [69, 118, 97, 100, 101];

