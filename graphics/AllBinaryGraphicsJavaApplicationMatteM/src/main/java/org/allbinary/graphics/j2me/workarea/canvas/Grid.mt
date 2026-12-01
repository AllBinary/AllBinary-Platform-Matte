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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
J.Grid__sinit = 0;
J.Grid__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Grid__sinit != 0)) 0;
    J.Grid__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Grid__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Grid__uset_isGridOn(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.Grid__uset_isGridPossible(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.Grid__uset_zoom(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    J.Grid__uset_isChanged(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Grid__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Grid__initFields(p1: p1);
    return 0;
    return 0;
};
J.Grid__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Grid__clinit();
    l_this = J.jnew(p1: J.jcid_Grid, p2: J.jsize_Grid);
    J.Grid__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Grid__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_grid = 0;
    l_l_grid = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Grid__initFields(p1: p1);
    J.Grid__uset_grid(p1: p1, p2: J.jgetf_grid(p1: l_l_grid));
    J.jm_showGrid_1__hU(p1: p1, p2: J.jgetf_isGridOn(p1: l_l_grid));
    when((J.jexc != 0)) 0;
    J.Grid__uset_isGridPossible(p1: p1, p2: J.jgetf_isGridPossible(p1: l_l_grid));
    J.jm_setZoom_1__hI(p1: p1, p2: J.jm_getZoom_0(p1: l_l_grid));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Grid__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Grid__clinit();
    l_this = J.jnew(p1: J.jcid_Grid, p2: J.jsize_Grid);
    J.Grid__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Grid__m_isGridOn_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Grid__uget_isGridOn(p1: p1);
    return 0;
    return 0;
};
J.Grid__m_isGridPossible_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Grid__uget_isGridPossible(p1: p1);
    return 0;
    return 0;
};
J.Grid__m_getGrid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Grid__uget_grid(p1: p1);
    return 0;
    return 0;
};
J.Grid__m_getZoom_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Grid__uget_zoom(p1: p1);
    return 0;
    return 0;
};
J.Grid__m_showGrid_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Grid__uset_isGridOn(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Grid__m_setZoom_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_zoom = 0;
    l_l_zoom = p2;
    J.Grid__uset_zoom(p1: p1, p2: l_l_zoom);
    if (((if ((J.Grid__uget_zoom(p1: p1) < 1)) 1 else 0) != 0)) ::<={
        l_l_zoom = 1;
    };
    J.Grid__uset_isChanged(p1: p1, p2: 1);
    return 0;
    return 0;
};

