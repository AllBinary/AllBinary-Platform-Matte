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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
J.SpriteIndexedAnimation__sinit = 0;
J.SpriteIndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpriteIndexedAnimation__sinit != 0)) 0;
    J.SpriteIndexedAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sprite = 0; @l_l_image = 0; @l_l_basicColorArray = 0; @l_l_animationBehavior = 0;
    l_l_sprite = p2;
    l_l_image = p3;
    l_l_basicColorArray = p4;
    l_l_animationBehavior = p5;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.SpriteIndexedAnimation__initFields(p1: p1);
    J.SpriteIndexedAnimation__uset_sprite(p1: p1, p2: l_l_sprite);
    J.SpriteIndexedAnimation__uset_image(p1: p1, p2: l_l_image);
    J.SpriteIndexedAnimation__uset_basicColorArray(p1: p1, p2: l_l_basicColorArray);
    jc = if (((if ((((if ((J.jr_alen(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1)) != 0)) 1 else 0) != 0) && ((if ((J.jm_getSize_0(p1: p1) != J.jr_alen(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_TOTAL_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_getSize_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e26b735b5bcf7977'))), p2: J.jr_alen(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1))))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpriteIndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_SpriteIndexedAnimation, p2: J.jsize_SpriteIndexedAnimation);
    J.SpriteIndexedAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpriteIndexedAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_index = 0; @l_jfirst_N73762 = 0;
    l_l_basicColor = p2;
    l_l_index = 0;
    l_jfirst_N73762 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73762 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73762 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1)))) 1 else 0) != 0))) 1;
        jc = if (((if ((l_l_basicColor == J.jr_aget(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={
            J.jm_setFrame_1__hI(p1: p1, p2: l_l_index);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jr_alen(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1)) < J.jm_getFrame_0(p1: p1))) 1 else 0) != 0)) ::<={
        jrv = J.jr_aget(p1: J.SpriteIndexedAnimation__uget_basicColorArray(p1: p1), p2: J.jm_getFrame_0(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_paintFrame_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_frame = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_frame = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    J.jm_setPosition_2__hII(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setPosition_2__hII(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextFrame_0(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_prevFrame_0(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getRawFrameCount_0(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1));
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.jm_setFrame_1__hI(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1));
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_isLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getFrame_0(p1: J.SpriteIndexedAnimation__uget_sprite(p1: p1)) == J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)))) 1 else 0) != 0)) ::<={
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
J.SpriteIndexedAnimation__m_getLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimation__m_finalize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e26b735b5bcf7977 = [33, 61];

