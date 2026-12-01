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
// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
J.MotionRectangleConstraints__sinit = 0;
J.MotionRectangleConstraints__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionRectangleConstraints__sinit != 0)) 0;
    J.MotionRectangleConstraints__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionRectangleConstraints__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionRectangleConstraints__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionRectangleConstraints__initFields(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionRectangleConstraints__clinit();
    l_this = J.jnew(p1: J.jcid_MotionRectangleConstraints, p2: J.jsize_MotionRectangleConstraints);
    J.MotionRectangleConstraints__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionRectangleConstraints__m_getMinDimension_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangleConstraints__uget_minDimension(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_getMaxDimension_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangleConstraints__uget_maxDimension(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_isTooSmall_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    jc = if (((if ((((if ((J.jgetf_width(p1: l_l_rectangle) < J.jgetf_width(p1: J.jm_getMinDimension_0(p1: p1)))) 1 else 0) != 0) || ((if ((J.jgetf_height(p1: l_l_rectangle) < J.jgetf_height(p1: J.jm_getMinDimension_0(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.MotionRectangleConstraints__m_isAreaTooSmall_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    jc = if (((if ((J.ji(p1: J.jr_imul(p1: J.jgetf_width(p1: l_l_rectangle), p2: J.jgetf_height(p1: l_l_rectangle))) < J.jm_getMinArea_0(p1: p1))) 1 else 0) != 0)) ::<={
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
J.MotionRectangleConstraints__m_isTooBig_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    jc = if (((if ((((if ((J.jgetf_width(p1: l_l_rectangle) > J.jgetf_width(p1: J.jm_getMaxDimension_0(p1: p1)))) 1 else 0) != 0) || ((if ((J.jgetf_height(p1: l_l_rectangle) > J.jgetf_height(p1: J.jm_getMaxDimension_0(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.MotionRectangleConstraints__m_isValid_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_bufferedImage = 0; @l_l_rectangle = 0;
    l_l_frame = p2;
    l_l_bufferedImage = p3;
    l_l_rectangle = p4;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_setMinDimension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minDimension = 0;
    l_l_minDimension = p2;
    J.MotionRectangleConstraints__uset_minDimension(p1: p1, p2: l_l_minDimension);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_setMaxDimension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxDimension = 0;
    l_l_maxDimension = p2;
    J.MotionRectangleConstraints__uset_maxDimension(p1: p1, p2: l_l_maxDimension);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_getMaxMotionRectangles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangleConstraints__uget_maxMotionRectangles(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxMotionRectangles = 0;
    l_l_maxMotionRectangles = p2;
    J.MotionRectangleConstraints__uset_maxMotionRectangles(p1: p1, p2: l_l_maxMotionRectangles);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_getMinArea_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangleConstraints__uget_minArea(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangleConstraints__m_setMinArea_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minArea = 0;
    l_l_minArea = p2;
    J.MotionRectangleConstraints__uset_minArea(p1: p1, p2: l_l_minArea);
    return 0;
    return 0;
};

