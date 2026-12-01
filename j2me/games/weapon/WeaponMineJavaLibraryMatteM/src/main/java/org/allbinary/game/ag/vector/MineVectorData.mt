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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
J.MineVectorData__sinit = 0;
J.MineVectorData__sv_points = 0;
J.MineVectorData__sget_points = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineVectorData__clinit();
    return J.MineVectorData__sv_points;
    return 0;
};
J.MineVectorData__sset_points = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineVectorData__clinit();
    J.MineVectorData__sv_points = p1;
    return p1;
    return 0;
};
J.MineVectorData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MineVectorData__sinit != 0)) 0;
    J.MineVectorData__sinit = 1;
    J.Object__clinit();
    J.MineVectorData__sv_points = J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [10, 5]), J.jr_arrayOfL(p1: [2, 6]), J.jr_arrayOfL(p1: [1000, 1000]), J.jr_arrayOfL(p1: [2, 2]), J.jr_arrayOfL(p1: [10, 9]), J.jr_arrayOfL(p1: [1000, 1000]), J.jr_arrayOfL(p1: [10, 2]), J.jr_arrayOfL(p1: [2, 9]), J.jr_arrayOfL(p1: [1000, 1000]), J.jr_arrayOfL(p1: [2, 5]), J.jr_arrayOfL(p1: [10, 6]), J.jr_arrayOfL(p1: [1000, 1000]), J.jr_arrayOfL(p1: [7, 9]), J.jr_arrayOfL(p1: [5, 2]), J.jr_arrayOfL(p1: [1000, 1000]), J.jr_arrayOfL(p1: [7, 2]), J.jr_arrayOfL(p1: [5, 9]), J.jr_arrayOfL(p1: [1000, 1000])])]);
    return 0;
    return 0;
};
J.MineVectorData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MineVectorData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MineVectorData__initFields(p1: p1);
    return 0;
    return 0;
};
J.MineVectorData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MineVectorData__clinit();
    l_this = J.jnew(p1: J.jcid_MineVectorData, p2: J.jsize_MineVectorData);
    J.MineVectorData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

