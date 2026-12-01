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
// jclass NullPaintable extends Paintable
J.NullPaintable__sinit = 0;
J.NullPaintable__sv_SINGLETON = 0;
J.NullPaintable__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullPaintable__clinit();
    return J.NullPaintable__sv_SINGLETON;
    return 0;
};
J.NullPaintable__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullPaintable__clinit();
    J.NullPaintable__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NullPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullPaintable__sinit != 0)) 0;
    J.NullPaintable__sinit = 1;
    J.Paintable__clinit();
    J.NullPaintable__sv_SINGLETON = J.NullPaintable__new_0();
    return 0;
    return 0;
};
J.NullPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NullPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.NullPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_NullPaintable, p2: J.jsize_NullPaintable);
    J.NullPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullPaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullPaintable__clinit();
    return J.NullPaintable__sget_SINGLETON();
    return 0;
    return 0;
};

