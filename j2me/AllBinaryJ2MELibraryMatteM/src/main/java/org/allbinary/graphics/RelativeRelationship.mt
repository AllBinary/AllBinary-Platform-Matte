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
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
J.RelativeRelationship__sinit = 0;
J.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = 0;
J.RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RelativeRelationship__clinit();
    return J.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP;
    return 0;
};
J.RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RelativeRelationship__clinit();
    J.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = p1;
    return p1;
    return 0;
};
J.RelativeRelationship__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RelativeRelationship__sinit != 0)) 0;
    J.RelativeRelationship__sinit = 1;
    J.Object__clinit();
    J.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = J.RelativeRelationship__new_2(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.RelativeRelationship__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RelativeRelationship__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_typesAllowedList = 0;
    l_l_point = p2;
    l_l_typesAllowedList = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RelativeRelationship__initFields(p1: p1);
    J.RelativeRelationship__uset_x(p1: p1, p2: J.jm_getX_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.RelativeRelationship__uset_y(p1: p1, p2: J.jm_getY_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.RelativeRelationship__uset_z(p1: p1, p2: J.jm_getZ_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.RelativeRelationship__uset_typesAllowedList(p1: p1, p2: l_l_typesAllowedList);
    return 0;
    return 0;
};
J.RelativeRelationship__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RelativeRelationship__clinit();
    l_this = J.jnew(p1: J.jcid_RelativeRelationship, p2: J.jsize_RelativeRelationship);
    J.RelativeRelationship__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RelativeRelationship__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RelativeRelationship__uget_x(p1: p1);
    return 0;
    return 0;
};
J.RelativeRelationship__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RelativeRelationship__uget_y(p1: p1);
    return 0;
    return 0;
};
J.RelativeRelationship__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RelativeRelationship__uget_z(p1: p1);
    return 0;
    return 0;
};
J.RelativeRelationship__m_getTypesAllowedList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RelativeRelationship__uget_typesAllowedList(p1: p1);
    return 0;
    return 0;
};
J.RelativeRelationship__m_setTypesAllowedList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_typesAllowedList = 0;
    l_l_typesAllowedList = p2;
    J.RelativeRelationship__uset_typesAllowedList(p1: p1, p2: l_l_typesAllowedList);
    return 0;
    return 0;
};

