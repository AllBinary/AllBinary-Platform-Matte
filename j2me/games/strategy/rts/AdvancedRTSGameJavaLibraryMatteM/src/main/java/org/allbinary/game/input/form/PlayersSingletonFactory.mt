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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
J.PlayersSingletonFactory__sinit = 0;
J.PlayersSingletonFactory__sv_total = 0;
J.PlayersSingletonFactory__sget_total = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayersSingletonFactory__clinit();
    return J.PlayersSingletonFactory__sv_total;
    return 0;
};
J.PlayersSingletonFactory__sset_total = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayersSingletonFactory__clinit();
    J.PlayersSingletonFactory__sv_total = p1;
    return p1;
    return 0;
};
J.PlayersSingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayersSingletonFactory__sinit != 0)) 0;
    J.PlayersSingletonFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PlayersSingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PlayersSingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlayersSingletonFactory__initFields(p1: p1);
    return 0;
};
J.PlayersSingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayersSingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PlayersSingletonFactory, p2: J.jsize_PlayersSingletonFactory);
    J.PlayersSingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

