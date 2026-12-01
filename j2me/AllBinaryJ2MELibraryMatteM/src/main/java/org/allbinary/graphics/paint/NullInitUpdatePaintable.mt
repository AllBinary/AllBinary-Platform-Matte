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
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
J.NullInitUpdatePaintable__sinit = 0;
J.NullInitUpdatePaintable__sv_SINGLETON = 0;
J.NullInitUpdatePaintable__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInitUpdatePaintable__clinit();
    return J.NullInitUpdatePaintable__sv_SINGLETON;
    return 0;
};
J.NullInitUpdatePaintable__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInitUpdatePaintable__clinit();
    J.NullInitUpdatePaintable__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NullInitUpdatePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullInitUpdatePaintable__sinit != 0)) 0;
    J.NullInitUpdatePaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    J.NullInitUpdatePaintable__sv_SINGLETON = J.NullInitUpdatePaintable__new_0();
    return 0;
    return 0;
};
J.NullInitUpdatePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullInitUpdatePaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NullInitUpdatePaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.NullInitUpdatePaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullInitUpdatePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_NullInitUpdatePaintable, p2: J.jsize_NullInitUpdatePaintable);
    J.NullInitUpdatePaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullInitUpdatePaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInitUpdatePaintable__clinit();
    return J.NullInitUpdatePaintable__sget_SINGLETON();
    return 0;
    return 0;
};

