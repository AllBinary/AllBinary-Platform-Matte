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
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
J.VectorAnimation__sinit = 0;
J.VectorAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorAnimation__sinit != 0)) 0;
    J.VectorAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.VectorAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorAnimation__uset_currentPoints(p1: p1, p2: J.jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.VectorAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__s_createVectorAnimation_3__pAOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints2 = 0; @l_l_basicColor = 0; @l_l_animationBehavior = 0; @l_l_currentPoints = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69151 = 0;
    J.VectorAnimation__clinit();
    l_l_currentPoints2 = p1;
    l_l_basicColor = p2;
    l_l_animationBehavior = p3;
    l_l_currentPoints = J.jr_newArray3(p1: 1, p2: J.jr_alen(p1: l_l_currentPoints2), p3: 2);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_currentPoints2);
    l_l_index = 0;
    l_jfirst_N69151 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69151 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69151 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_currentPoints, p2: 0), p2: l_l_index), p2: 0, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_currentPoints2, p2: l_l_index), p2: 0));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_currentPoints, p2: 0), p2: l_l_index), p2: 1, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_currentPoints2, p2: l_l_index), p2: 1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.VectorAnimation__new_3(p1: l_l_currentPoints, p2: l_l_basicColor, p3: l_l_animationBehavior);
    return 0;
    return 0;
};
J.VectorAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0; @l_l_basicColor = 0; @l_l_animationBehavior = 0;
    l_l_currentPoints = p2;
    l_l_basicColor = p3;
    l_l_animationBehavior = p4;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.VectorAnimation__initFields(p1: p1);
    J.jm_setPoints_1__hA(p1: p1, p2: l_l_currentPoints);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_VectorAnimation, p2: J.jsize_VectorAnimation);
    J.VectorAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    if (((if ((((if ((J.jm_getBasicColorP_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.IndexedAnimation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_updateModifiers_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VectorAnimation__m_changeBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_changed = 0;
    l_l_basicColor = p2;
    l_l_changed = 0;
    if (((if ((((if ((J.jm_getChangeBasicColor_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_intValue_0(p1: J.jm_getChangeBasicColor_0(p1: p1)) != J.jm_intValue_0(p1: l_l_basicColor))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.IndexedAnimation__m_changeBasicColor_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_updateModifiers_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VectorAnimation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0; @l_l_changed = 0;
    l_l_alpha = p2;
    l_l_changed = 0;
    if (((if ((J.VectorAnimation__uget_alphaP(p1: p1) != l_l_alpha)) 1 else 0) != 0)) ::<={
        l_l_changed = 1;
    };
    J.IndexedAnimation__m_setAlpha_1__hI(p1: p1, p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_changed != 0)) ::<={
        J.jm_updateModifiers_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VectorAnimation__m_setScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_scaleX = p2;
    l_l_scaleY = p3;
    return 0;
    return 0;
};
J.VectorAnimation__m_setMaxScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0;
    l_l_maxScaleX = p2;
    l_l_maxScaleY = p3;
    return 0;
    return 0;
};
J.VectorAnimation__m_updateModifiers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.VectorAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_alen(p1: J.VectorAnimation__uget_currentPoints(p1: p1));
    return 0;
    return 0;
};
J.VectorAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.VectorAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.VectorAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.VectorAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previous_0(p1: J.VectorAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_paintVectors_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_nextPointX = 0; @l_l_nextPointY = 0; @l_l_nextPoint = 0; @l_l_point = 0; @l_l_currentPointsFrame = 0; @l_l_size = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    for(0, 1) ::{
        l_l_nextPointX = 0;
        l_l_nextPointY = 0;
        l_l_nextPoint = 0;
        l_l_point = 0;
        l_l_currentPointsFrame = J.jr_aget(p1: J.VectorAnimation__uget_currentPoints(p1: p1), p2: J.jm_getIndex_0(p1: J.VectorAnimation__uget_circularIndexUtil(p1: p1)));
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
        J.jm_put_4__hSOSU(p1: J.VectorAnimation__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.VectorAnimation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1364e55f4f22e7a5')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP_2__hOU(p1: J.VectorAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.VectorAnimation__uget_basicColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_paintVectors_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getIndex_0(p1: J.VectorAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.VectorAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setIndex_1__hI(p1: J.VectorAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_getPoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    return J.jr_aget(p1: J.VectorAnimation__uget_currentPoints(p1: p1), p2: l_l_frame);
    return 0;
    return 0;
};
J.VectorAnimation__m_setPoints_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0;
    l_l_currentPoints = p2;
    J.VectorAnimation__uset_currentPoints(p1: p1, p2: l_l_currentPoints);
    J.VectorAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jr_alen(p1: l_l_currentPoints)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IndexedAnimation__m_getBasicColorP_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1364e55f4f22e7a5 = [112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115];

