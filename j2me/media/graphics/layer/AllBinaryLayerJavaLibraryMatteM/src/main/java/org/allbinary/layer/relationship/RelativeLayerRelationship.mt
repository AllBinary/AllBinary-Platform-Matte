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
// jpackage org.allbinary.layer.relationship
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
J.RelativeLayerRelationship__sinit = 0;
J.RelativeLayerRelationship__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RelativeLayerRelationship__sinit != 0)) 0;
    J.RelativeLayerRelationship__sinit = 1;
    J.RelativeRelationship__clinit();
    return 0;
    return 0;
};
J.RelativeLayerRelationship__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RelativeLayerRelationship__uset_layer(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RelativeLayerRelationship__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_point = 0; @l_l_typesAllowedList = 0;
    l_l_layer = p2;
    l_l_point = p3;
    l_l_typesAllowedList = p4;
    J.RelativeRelationship__init_2(p1: p1, p2: l_l_point, p3: l_l_typesAllowedList);
    when((J.jexc != 0)) 0;
    J.RelativeLayerRelationship__initFields(p1: p1);
    J.RelativeLayerRelationship__uset_layer(p1: p1, p2: l_l_layer);
    return 0;
    return 0;
};
J.RelativeLayerRelationship__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RelativeLayerRelationship__clinit();
    l_this = J.jnew(p1: J.jcid_RelativeLayerRelationship, p2: J.jsize_RelativeLayerRelationship);
    J.RelativeLayerRelationship__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RelativeLayerRelationship__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getXP_0(p1: J.RelativeLayerRelationship__uget_layer(p1: p1)) + J.RelativeRelationship__m_getX_0(p1: p1)));
    return 0;
    return 0;
};
J.RelativeLayerRelationship__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getYP_0(p1: J.RelativeLayerRelationship__uget_layer(p1: p1)) + J.RelativeRelationship__m_getY_0(p1: p1)));
    return 0;
    return 0;
};
J.RelativeLayerRelationship__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getZP_0(p1: J.RelativeLayerRelationship__uget_layer(p1: p1)) + J.RelativeRelationship__m_getZ_0(p1: p1)));
    return 0;
    return 0;
};

