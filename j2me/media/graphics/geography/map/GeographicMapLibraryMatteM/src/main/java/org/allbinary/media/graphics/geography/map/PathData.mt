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
// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
J.PathData__sinit = 0;
J.PathData__sv_instance = 0;
J.PathData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathData__clinit();
    return J.PathData__sv_instance;
    return 0;
};
J.PathData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathData__clinit();
    J.PathData__sv_instance = p1;
    return p1;
    return 0;
};
J.PathData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathData__sinit != 0)) 0;
    J.PathData__sinit = 1;
    J.Object__clinit();
    J.PathData__sv_instance = J.PathData__new_0();
    return 0;
    return 0;
};
J.PathData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathData__uset_OFFSET(p1: p1, p2: 400);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PathData__initFields(p1: p1);
    return 0;
};
J.PathData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathData__clinit();
    l_this = J.jnew(p1: J.jcid_PathData, p2: J.jsize_PathData);
    J.PathData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathData__clinit();
    return J.PathData__sget_instance();
    return 0;
    return 0;
};

