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
// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
J.FullScreenPaintableFactory__sinit = 0;
J.FullScreenPaintableFactory__sv_instance = 0;
J.FullScreenPaintableFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenPaintableFactory__clinit();
    return J.FullScreenPaintableFactory__sv_instance;
    return 0;
};
J.FullScreenPaintableFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenPaintableFactory__clinit();
    J.FullScreenPaintableFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.FullScreenPaintableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FullScreenPaintableFactory__sinit != 0)) 0;
    J.FullScreenPaintableFactory__sinit = 1;
    J.Object__clinit();
    J.FullScreenPaintableFactory__sv_instance = J.FullScreenPaintableFactory__new_0();
    return 0;
    return 0;
};
J.FullScreenPaintableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenPaintableFactory__uset_paintable(p1: p1, p2: J.FullScreenPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FullScreenPaintableFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FullScreenPaintableFactory__initFields(p1: p1);
    return 0;
};
J.FullScreenPaintableFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FullScreenPaintableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FullScreenPaintableFactory, p2: J.jsize_FullScreenPaintableFactory);
    J.FullScreenPaintableFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FullScreenPaintableFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenPaintableFactory__clinit();
    return J.FullScreenPaintableFactory__sget_instance();
    return 0;
    return 0;
};

