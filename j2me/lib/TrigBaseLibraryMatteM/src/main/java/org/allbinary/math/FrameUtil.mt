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
// jpackage org.allbinary.math
// jclass FrameUtil extends Object
J.FrameUtil__sinit = 0;
J.FrameUtil__sv_instance = 0;
J.FrameUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameUtil__clinit();
    return J.FrameUtil__sv_instance;
    return 0;
};
J.FrameUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameUtil__clinit();
    J.FrameUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FrameUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FrameUtil__sinit != 0)) 0;
    J.FrameUtil__sinit = 1;
    J.Object__clinit();
    J.FrameUtil__sv_instance = J.FrameUtil__new_0();
    return 0;
    return 0;
};
J.FrameUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FrameUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrameUtil__clinit();
    return J.FrameUtil__sget_instance();
    return 0;
    return 0;
};
J.FrameUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FrameUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.FrameUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FrameUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FrameUtil, p2: J.jsize_FrameUtil);
    J.FrameUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FrameUtil__m_getFrameForAngle_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0; @l_l_angleIncrement = 0;
    l_l_angle = p2;
    l_l_angleIncrement = p3;
    return J.jidiv(p1: J.jm_adjustAngleToFrameAngle_1__hI(p1: p1, p2: l_l_angle), p2: l_l_angleIncrement);
    return 0;
    return 0;
};
J.FrameUtil__m_getFrameAngle_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_angleIncrement = 0; @l_l_frameAngle = 0;
    l_l_frame = p2;
    l_l_angleIncrement = p3;
    l_l_frameAngle = J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_angleIncrement, p2: l_l_frame)) - 90));
    return J.jm_adjustAngleToFrameAngle_1__hI(p1: p1, p2: l_l_frameAngle);
    return 0;
    return 0;
};
J.FrameUtil__m_adjustAngleToFrameAngle_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentAngle = 0; @l_l_angleFactory = 0;
    l_l_currentAngle = p2;
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if (((if ((l_l_currentAngle > 359)) 1 else 0) != 0)) ::<={
        l_l_currentAngle = J.ji(p1: (l_l_currentAngle - J.jgetf_TOTAL_ANGLE(p1: l_l_angleFactory)));
        for(0, 1) ::{
            when(!(((if ((l_l_currentAngle > 359)) 1 else 0) != 0))) 1;
            l_l_currentAngle = J.ji(p1: (l_l_currentAngle - J.jgetf_TOTAL_ANGLE(p1: l_l_angleFactory)));
            return 0;
        };
    };
    if (((if ((l_l_currentAngle < 0)) 1 else 0) != 0)) ::<={
        l_l_currentAngle = J.ji(p1: (l_l_currentAngle + J.jgetf_TOTAL_ANGLE(p1: l_l_angleFactory)));
        for(0, 1) ::{
            when(!(((if ((l_l_currentAngle < 0)) 1 else 0) != 0))) 1;
            l_l_currentAngle = J.ji(p1: (l_l_currentAngle + J.jgetf_TOTAL_ANGLE(p1: l_l_angleFactory)));
            return 0;
        };
    };
    return l_l_currentAngle;
    return 0;
    return 0;
};

