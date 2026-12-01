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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
J.NoMotionRectangleConstraints__sinit = 0;
J.NoMotionRectangleConstraints__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoMotionRectangleConstraints__sinit != 0)) 0;
    J.NoMotionRectangleConstraints__sinit = 1;
    J.MotionRectangleConstraints__clinit();
    return 0;
    return 0;
};
J.NoMotionRectangleConstraints__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoMotionRectangleConstraints__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRectangleConstraints__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoMotionRectangleConstraints__initFields(p1: p1);
    J.jm_setMinDimension_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMinArea_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setMaxDimension_1__hO(p1: p1, p2: J.Dimension__new_2(p1: J.Integer__sget_MAX_VALUE(), p2: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setMaxMotionRectangles_1__hI(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoMotionRectangleConstraints__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoMotionRectangleConstraints__clinit();
    l_this = J.jnew(p1: J.jcid_NoMotionRectangleConstraints, p2: J.jsize_NoMotionRectangleConstraints);
    J.NoMotionRectangleConstraints__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoMotionRectangleConstraints__m_isValid_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_bufferedImage = 0; @l_l_rectangle = 0;
    l_l_frame = p2;
    l_l_bufferedImage = p3;
    l_l_rectangle = p4;
    return 1;
    return 0;
    return 0;
};

