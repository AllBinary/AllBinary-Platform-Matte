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
// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
J.HealthVectorData__sinit = 0;
J.HealthVectorData__sv_points = 0;
J.HealthVectorData__sget_points = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealthVectorData__clinit();
    return J.HealthVectorData__sv_points;
    return 0;
};
J.HealthVectorData__sset_points = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealthVectorData__clinit();
    J.HealthVectorData__sv_points = p1;
    return p1;
    return 0;
};
J.HealthVectorData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthVectorData__sinit != 0)) 0;
    J.HealthVectorData__sinit = 1;
    J.Object__clinit();
    J.HealthVectorData__sv_points = J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [2, 1]), J.jr_arrayOfL(p1: [3, 2]), J.jr_arrayOfL(p1: [3, 2]), J.jr_arrayOfL(p1: [4, 1]), J.jr_arrayOfL(p1: [4, 1]), J.jr_arrayOfL(p1: [5, 1]), J.jr_arrayOfL(p1: [5, 1]), J.jr_arrayOfL(p1: [6, 2]), J.jr_arrayOfL(p1: [6, 2]), J.jr_arrayOfL(p1: [6, 3]), J.jr_arrayOfL(p1: [6, 3]), J.jr_arrayOfL(p1: [3, 6]), J.jr_arrayOfL(p1: [3, 6]), J.jr_arrayOfL(p1: [0, 3]), J.jr_arrayOfL(p1: [0, 3]), J.jr_arrayOfL(p1: [0, 2]), J.jr_arrayOfL(p1: [0, 2]), J.jr_arrayOfL(p1: [1, 1]), J.jr_arrayOfL(p1: [1, 1]), J.jr_arrayOfL(p1: [2, 1]), J.jr_arrayOfL(p1: [1000, 1000])])]);
    return 0;
    return 0;
};
J.HealthVectorData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HealthVectorData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HealthVectorData__initFields(p1: p1);
    return 0;
};
J.HealthVectorData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthVectorData__clinit();
    l_this = J.jnew(p1: J.jcid_HealthVectorData, p2: J.jsize_HealthVectorData);
    J.HealthVectorData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

