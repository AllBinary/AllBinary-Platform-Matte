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
// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
// jfield AutoCompoundRotationAnimation animationInterfaceArray
J.AutoCompoundRotationAnimation__sinit = 0;
J.AutoCompoundRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AutoCompoundRotationAnimation__sinit != 0)) 0;
    J.AutoCompoundRotationAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0; @l_l_animationBehavior = 0;
    l_l_animationInterfaceArray = p2;
    l_l_animationBehavior = p3;
    J.RotationAnimation__init_3(p1: p1, p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jgetf_QUARTER_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0())), p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: 4), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AutoCompoundRotationAnimation__initFields(p1: p1);
    J.AutoCompoundRotationAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    J.AutoCompoundRotationAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jr_alen(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AutoCompoundRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AutoCompoundRotationAnimation, p2: J.jsize_AutoCompoundRotationAnimation);
    J.AutoCompoundRotationAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AutoCompoundRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setFrame_1__hI(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAnimationSize_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previous_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_previousFrame_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_nextFrame_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previousRotation_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextRotation_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_graphics, p3: l_l_x, p4: l_l_y, p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getCurrentAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1)));
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_nextAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_previousAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_previous_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_setAnimation_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_frame = 0;
    l_l_index = p2;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setIndex_1__hI(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0;
    l_l_direction = p2;
    J.jm_setFrameByDirection_1__hO(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_setFrameToAngle_1__hO(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newAngle = 0;
    l_l_newAngle = p2;
    J.jm_adjustFrame_1__hI(p1: p1, p2: J.jm_getValue_0(p1: l_l_newAngle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_adjustFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_adjustFrame_1__hI(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getAngleInfoP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAngleInfoP_0(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.AutoCompoundRotationAnimation__uget_circularIndexUtil(p1: p1))));
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1);
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    J.AutoCompoundRotationAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimation__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_index = 0; @l_jfirst_N71643 = 0;
    l_l_gl = p2;
    l_l_index = J.jr_alen(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N71643 = 1;
    for(0, 1) ::{
        l_jfirst_N71643 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_set_1__hO(p1: J.jr_aget(p1: J.AutoCompoundRotationAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_gl);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

