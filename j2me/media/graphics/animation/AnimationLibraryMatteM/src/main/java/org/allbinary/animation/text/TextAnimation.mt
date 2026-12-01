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
// jpackage org.allbinary.animation.text
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
J.TextAnimation__sinit = 0;
J.TextAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TextAnimation__sinit != 0)) 0;
    J.TextAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.TextAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TextAnimation__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_myFontProcessor(p1: p1, p2: J.TextAnimation__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_textArrayP(p1: p1, p2: J.jgetf_ONE_EMPTY_STRING_ARRAY(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_offsetY(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_textChangeListener(p1: p1, p2: J.TextChangeListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_animationBehavior = 0;
    l_l_text = p2;
    l_l_animationBehavior = p3;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.TextAnimation__initFields(p1: p1);
    J.jm_setText_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TextAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_TextAnimation, p2: J.jsize_TextAnimation);
    J.TextAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TextAnimation__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_adjustedFontHeight = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    l_l_adjustedFontHeight = J.jr_d2i(p1: (0 - (J.TextAnimation__uget_fontHeight(p1: p1) * 2)));
    J.TextAnimation__uset_offsetY(p1: p1, p2: (if ((J.jm_isJOGL_0(p1: J.SWTJOGLProcessor__s_getInstance_0()) != 0)) l_l_adjustedFontHeight else 0));
    when((J.jexc != 0)) 0;
    J.jm_onMeasure_0(p1: J.TextAnimation__uget_textChangeListener(p1: p1));
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_textChangeListener(p1: p1, p2: J.TextChangeListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TextAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.TextAnimation__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paintXYNoUpdate_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextAnimation__m_paintXYNoUpdate_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77363 = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP3_3__hOUI(p1: J.TextAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.TextAnimation__uget_textArrayP(p1: p1));
    l_l_index = 0;
    l_jfirst_N77363 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77363 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77363 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.TextAnimation__uget_textArrayP(p1: p1), p2: l_l_index), p3: l_l_x, p4: J.ji(p1: (J.ji(p1: (l_l_y + J.TextAnimation__uget_offsetY(p1: p1))) + J.ji(p1: J.jr_imul(p1: l_l_index, p2: J.TextAnimation__uget_fontHeight(p1: p1))))), p5: J.TextAnimation__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextAnimation__m_setTextWithOnMeasure_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_textChangeListener = 0;
    l_l_text = p2;
    l_l_textChangeListener = p3;
    J.jm_setText_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.TextAnimation__uset_textChangeListener(p1: p1, p2: l_l_textChangeListener);
    return 0;
    return 0;
};
J.TextAnimation__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_list = 0; @l_l_index = 0; @l_l_startIndex = 0; @l_l_endIndex = 0; @l_l_textArray = 0; @l_l_size = 0; @l_jfirst_N78436 = 0;
    l_l_text = p2;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_length_0(p1: l_l_text) > 0)) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_l_startIndex = 0;
        l_l_endIndex = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_startIndex = l_l_index;
            l_l_index = J.String__m_indexOfChar_2(p1: l_l_text, p2: 10, p3: l_l_startIndex);
            when((J.jexc != 0)) 1;
            l_l_endIndex = l_l_index;
            jc = if (((if ((l_l_index < 0)) 1 else 0) != 0)) ::<={
                l_l_endIndex = J.jm_length_0(p1: l_l_text);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_add_1__hS(p1: l_l_list, p2: J.jm_substring_2__hII(p1: l_l_text, p2: l_l_startIndex, p3: l_l_endIndex));
            when((J.jexc != 0)) 1;
            when(((if ((l_l_index < 0)) 1 else 0) != 0)) 1;
            l_l_index = J.ji(p1: (l_l_index + 1));
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
        l_l_textArray = J.jr_newArray(p1: J.jm_size_0(p1: l_l_list));
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jm_size_0(p1: l_l_list);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N78436 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78436 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N78436 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_textArray, p2: l_l_index, p3: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.TextAnimation__uset_textArrayP(p1: p1, p2: l_l_textArray);
        return 0;
    } else ::<={
        J.TextAnimation__uset_textArrayP(p1: p1, p2: J.jgetf_ONE_EMPTY_STRING_ARRAY(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.TextAnimation__uset_myFontProcessor(p1: p1, p2: J.TextAnimation__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.TextAnimation__m_getTextArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TextAnimation__uget_textArrayP(p1: p1);
    return 0;
    return 0;
};
J.TextAnimation__m_getFontHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TextAnimation__uget_fontHeight(p1: p1);
    return 0;
    return 0;
};

