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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
J.ProcessPaintableSingletonFactory__sinit = 0;
J.ProcessPaintableSingletonFactory__sv_SINGLETON = 0;
J.ProcessPaintableSingletonFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProcessPaintableSingletonFactory__clinit();
    return J.ProcessPaintableSingletonFactory__sv_SINGLETON;
    return 0;
};
J.ProcessPaintableSingletonFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProcessPaintableSingletonFactory__clinit();
    J.ProcessPaintableSingletonFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.ProcessPaintableSingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProcessPaintableSingletonFactory__sinit != 0)) 0;
    J.ProcessPaintableSingletonFactory__sinit = 1;
    J.Object__clinit();
    J.ProcessPaintableSingletonFactory__sv_SINGLETON = J.ProcessPaintable__new_0();
    return 0;
    return 0;
};
J.ProcessPaintableSingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProcessPaintableSingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProcessPaintableSingletonFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ProcessPaintableSingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProcessPaintableSingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ProcessPaintableSingletonFactory, p2: J.jsize_ProcessPaintableSingletonFactory);
    J.ProcessPaintableSingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProcessPaintableSingletonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProcessPaintableSingletonFactory__clinit();
    return J.ProcessPaintableSingletonFactory__sget_SINGLETON();
    return 0;
    return 0;
};

