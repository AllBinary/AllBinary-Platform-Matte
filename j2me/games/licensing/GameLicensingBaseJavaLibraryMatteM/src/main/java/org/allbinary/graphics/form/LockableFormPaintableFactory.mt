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
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
J.LockableFormPaintableFactory__sinit = 0;
J.LockableFormPaintableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LockableFormPaintableFactory__sinit != 0)) 0;
    J.LockableFormPaintableFactory__sinit = 1;
    J.ItemPaintableFactory__clinit();
    return 0;
    return 0;
};
J.LockableFormPaintableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LockableFormPaintableFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lockedIndex = 0;
    l_l_lockedIndex = p2;
    J.ItemPaintableFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LockableFormPaintableFactory__initFields(p1: p1);
    J.LockableFormPaintableFactory__uset_lockedIndex(p1: p1, p2: l_l_lockedIndex);
    return 0;
    return 0;
};
J.LockableFormPaintableFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LockableFormPaintableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LockableFormPaintableFactory, p2: J.jsize_LockableFormPaintableFactory);
    J.LockableFormPaintableFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableForm = 0;
    l_l_paintableForm = p2;
    return J.LockablePaintable__new_1(p1: J.LockableFormPaintableFactory__uget_lockedIndex(p1: p1));
    return 0;
    return 0;
};

