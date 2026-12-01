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
// jpackage org.allbinary.graphics.form
// jclass ItemPaintableFactory extends ItemPaintable
J.ItemPaintableFactory__sinit = 0;
J.ItemPaintableFactory__sv_instance = 0;
J.ItemPaintableFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemPaintableFactory__clinit();
    return J.ItemPaintableFactory__sv_instance;
    return 0;
};
J.ItemPaintableFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemPaintableFactory__clinit();
    J.ItemPaintableFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ItemPaintableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ItemPaintableFactory__sinit != 0)) 0;
    J.ItemPaintableFactory__sinit = 1;
    J.ItemPaintable__clinit();
    J.ItemPaintableFactory__sv_instance = J.ItemPaintableFactory__new_0();
    return 0;
    return 0;
};
J.ItemPaintableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ItemPaintableFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ItemPaintableFactory__initFields(p1: p1);
    return 0;
};
J.ItemPaintableFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ItemPaintableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ItemPaintableFactory, p2: J.jsize_ItemPaintableFactory);
    J.ItemPaintableFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ItemPaintableFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ItemPaintableFactory__clinit();
    return J.ItemPaintableFactory__sget_instance();
    return 0;
    return 0;
};
J.ItemPaintableFactory__m_getInstanceItemPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableForm = 0;
    l_l_paintableForm = p2;
    return J.ItemPaintableFactory__sget_instance();
    return 0;
    return 0;
};

