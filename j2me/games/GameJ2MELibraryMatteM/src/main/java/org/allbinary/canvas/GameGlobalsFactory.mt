//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
J.GameGlobalsFactory__sinit = 0;
J.GameGlobalsFactory__sv_instance = 0;
J.GameGlobalsFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGlobalsFactory__clinit();
    return J.GameGlobalsFactory__sv_instance;
    return 0;
};
J.GameGlobalsFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGlobalsFactory__clinit();
    J.GameGlobalsFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameGlobalsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameGlobalsFactory__sinit != 0)) 0;
    J.GameGlobalsFactory__sinit = 1;
    J.Object__clinit();
    J.GameGlobalsFactory__sv_instance = J.GameGlobalsFactory__new_0();
    return 0;
    return 0;
};
J.GameGlobalsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGlobalsFactory__uset_newCanvas(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.GameGlobalsFactory__uset_newDisplaybleTime(p1: p1, p2: J.Integer__sget_MIN_VALUE());
    when((J.jexc != 0)) 0;
    J.GameGlobalsFactory__uset_point(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameGlobalsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameGlobalsFactory__initFields(p1: p1);
    return 0;
};
J.GameGlobalsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameGlobalsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameGlobalsFactory, p2: J.jsize_GameGlobalsFactory);
    J.GameGlobalsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameGlobalsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGlobalsFactory__clinit();
    return J.GameGlobalsFactory__sget_instance();
    return 0;
    return 0;
};

