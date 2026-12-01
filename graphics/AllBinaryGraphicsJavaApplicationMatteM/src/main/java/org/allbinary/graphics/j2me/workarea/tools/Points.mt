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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
J.Points__sinit = 0;
J.Points__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Points__sinit != 0)) 0;
    J.Points__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Points__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Points__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Points__initFields(p1: p1);
    J.Points__uset_pointVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Points__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Points__clinit();
    l_this = J.jnew(p1: J.jcid_Points, p2: J.jsize_Points);
    J.Points__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Points__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.Points__uget_pointVector(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Points__m_getPoints_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Points__uget_pointVector(p1: p1);
    return 0;
    return 0;
};
J.Points__m_addPoints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = p2;
    J.jm_addAll2_1__hO(p1: J.Points__uget_pointVector(p1: p1), p2: l_l_vector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Points__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_size_0(p1: J.Points__uget_pointVector(p1: p1)) > 1)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Points__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.Points__uget_pointVector(p1: p1));
    return 0;
    return 0;
};

