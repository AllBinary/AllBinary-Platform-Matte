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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
J.GeographicMapCellTypeFactory__sinit = 0;
J.GeographicMapCellTypeFactory__sv_instance = 0;
J.GeographicMapCellTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellTypeFactory__clinit();
    return J.GeographicMapCellTypeFactory__sv_instance;
    return 0;
};
J.GeographicMapCellTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellTypeFactory__clinit();
    J.GeographicMapCellTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GeographicMapCellTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellTypeFactory__sinit != 0)) 0;
    J.GeographicMapCellTypeFactory__sinit = 1;
    J.Object__clinit();
    J.GeographicMapCellTypeFactory__sv_instance = J.GeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellTypeFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(p1: p1, p2: J.jr_newArray(p1: 512));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GeographicMapCellTypeFactory__initFields(p1: p1);
    return 0;
};
J.GeographicMapCellTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellTypeFactory, p2: J.jsize_GeographicMapCellTypeFactory);
    J.GeographicMapCellTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellTypeFactory__clinit();
    return J.GeographicMapCellTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__m_get_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0;
    l_l_type = p2;
    return J.jr_aget(p1: J.GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(p1: p1), p2: l_l_type);
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__m_getStartType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__m_getEndType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__m_getEmptyType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellTypeFactory__m_isPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellType = 0;
    l_l_cellType = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

