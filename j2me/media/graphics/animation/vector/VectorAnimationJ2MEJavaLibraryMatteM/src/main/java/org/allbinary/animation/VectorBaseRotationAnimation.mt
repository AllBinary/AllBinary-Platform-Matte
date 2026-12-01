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
// jpackage org.allbinary.animation
// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
J.VectorBaseRotationAnimation__sinit = 0;
J.VectorBaseRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorBaseRotationAnimation__sinit != 0)) 0;
    J.VectorBaseRotationAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorBaseRotationAnimation__uset_currentPoints(p1: p1, p2: J.jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleInfo = 0; @l_l_currentPoints = 0; @l_l_basicColor = 0; @l_l_animationBehavior = 0;
    l_l_angleInfo = p2;
    l_l_currentPoints = p3;
    l_l_basicColor = p4;
    l_l_animationBehavior = p5;
    J.RotationAnimation__init_3(p1: p1, p2: l_l_angleInfo, p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jidiv(p1: 360, p2: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: l_l_angleInfo)))), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.VectorBaseRotationAnimation__initFields(p1: p1);
    J.jm_setPoints_1__hA(p1: p1, p2: l_l_currentPoints);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorBaseRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_VectorBaseRotationAnimation, p2: J.jsize_VectorBaseRotationAnimation);
    J.VectorBaseRotationAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorBaseRotationAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getIndex_0(p1: J.VectorBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setIndex_1__hI(p1: J.VectorBaseRotationAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.VectorBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previous_0(p1: J.VectorBaseRotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_alen(p1: J.VectorBaseRotationAnimation__uget_currentPoints(p1: p1));
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_nextPointX = 0; @l_l_nextPointY = 0; @l_l_nextPoint = 0; @l_l_point = 0; @l_l_currentPointsFrame = 0; @l_l_size = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP_2__hOU(p1: J.VectorBaseRotationAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.VectorBaseRotationAnimation__uget_basicColor(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_nextPointX = 0;
        l_l_nextPointY = 0;
        l_l_nextPoint = 0;
        l_l_point = 0;
        l_l_currentPointsFrame = J.jr_aget(p1: J.VectorBaseRotationAnimation__uget_currentPoints(p1: p1), p2: J.jm_getIndex_0(p1: J.VectorBaseRotationAnimation__uget_circularIndexUtil(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_currentPointsFrame);
        l_l_index = J.ji(p1: (l_l_size - 2));
        for(0, 1) ::{
            when(!(((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
            l_l_nextPoint = J.jr_aget(p1: l_l_currentPointsFrame, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_point = J.jr_aget(p1: l_l_currentPointsFrame, p2: J.ji(p1: (l_l_index + 1)));
            when((J.jexc != 0)) 1;
            l_l_nextPointX = J.jr_aget(p1: l_l_nextPoint, p2: 0);
            when((J.jexc != 0)) 1;
            l_l_nextPointY = J.jr_aget(p1: l_l_nextPoint, p2: 1);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_nextPointX != 1000)) 1 else 0) != 0)) ::<={
                J.jm_drawLine_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (J.jr_aget(p1: l_l_point, p2: 0) + l_l_x)), p3: J.ji(p1: (J.jr_aget(p1: l_l_point, p2: 1) + l_l_y)), p4: J.ji(p1: (l_l_nextPointX + l_l_x)), p5: J.ji(p1: (l_l_nextPointY + l_l_y)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.VectorBaseRotationAnimation__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.VectorBaseRotationAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1364e55f4f22e7a5')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_getPoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    return J.jr_aget(p1: J.VectorBaseRotationAnimation__uget_currentPoints(p1: p1), p2: l_l_frame);
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_setPoints_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0;
    l_l_currentPoints = p2;
    J.VectorBaseRotationAnimation__uset_currentPoints(p1: p1, p2: l_l_currentPoints);
    J.VectorBaseRotationAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jr_alen(p1: J.VectorBaseRotationAnimation__uget_currentPoints(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RotationAnimation__m_getBasicColorP_0(p1: p1);
    return 0;
    return 0;
};
J.VectorBaseRotationAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.RotationAnimation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1364e55f4f22e7a5 = [112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115];

