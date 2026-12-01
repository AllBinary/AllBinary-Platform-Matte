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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
J.ItemColorFactory__sinit = 0;
J.ItemColorFactory__sv_instance = 0;
J.ItemColorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemColorFactory__clinit();
    return J.ItemColorFactory__sv_instance;
    return 0;
};
J.ItemColorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemColorFactory__clinit();
    J.ItemColorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ItemColorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ItemColorFactory__sinit != 0)) 0;
    J.ItemColorFactory__sinit = 1;
    J.Object__clinit();
    J.ItemColorFactory__sv_instance = J.ItemColorFactory__new_0();
    return 0;
    return 0;
};
J.ItemColorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemColorFactory__uset_INVERT_PAINT(p1: p1, p2: J.ji(p1: 4278190080));
    when((J.jexc != 0)) 0;
    J.ItemColorFactory__uset_PAINT(p1: p1, p2: J.ji(p1: 4292900632));
    when((J.jexc != 0)) 0;
    J.ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(p1: p1, p2: 8355711);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ItemColorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ItemColorFactory__initFields(p1: p1);
    return 0;
};
J.ItemColorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ItemColorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ItemColorFactory, p2: J.jsize_ItemColorFactory);
    J.ItemColorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ItemColorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemColorFactory__clinit();
    return J.ItemColorFactory__sget_instance();
    return 0;
    return 0;
};

