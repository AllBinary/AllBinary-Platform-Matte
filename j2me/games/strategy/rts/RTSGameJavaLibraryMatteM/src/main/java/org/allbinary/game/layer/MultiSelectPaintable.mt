//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
J.MultiSelectPaintable__sinit = 0;
J.MultiSelectPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultiSelectPaintable__sinit != 0)) 0;
    J.MultiSelectPaintable__sinit = 1;
    J.SelectionHudPaintable__clinit();
    return 0;
    return 0;
};
J.MultiSelectPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultiSelectPaintable__uset_rootNameList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_totalCharArray(p1: p1, p2: J.jgetf_NULL_CHAR_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_rootNamesString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_TOTAL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6743f3c263b0f89')));
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_backgroundColor(p1: p1, p2: J.jm_intValue_0(p1: J.jgetf_GREY(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultiSelectPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionHudPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.MultiSelectPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultiSelectPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_MultiSelectPaintable, p2: J.jsize_MultiSelectPaintable);
    J.MultiSelectPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultiSelectPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_totalWidth(p1: p1, p2: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.MultiSelectPaintable__uget_TOTAL(p1: p1)));
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_textLine2Y(p1: p1, p2: J.ji(p1: (J.MultiSelectPaintable__uget_y(p1: p1) + J.jm_getHeight_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultiSelectPaintable__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77804 = 0; @l_l_rtsLayer = 0; @l_l_COMMA_SEP = 0; @l_l_stringBuffer = 0; @l_jfirst_N78161 = 0; @l_l_rootName = 0;
    l_l_list = p2;
    J.jm_clear_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_totalCharArray(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.jm_getPrimitiveLongUtil_0(p1: p1), p2: l_l_size));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N77804 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77804 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N77804 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_contains_1__hS(p1: J.MultiSelectPaintable__uget_rootNameList(p1: p1), p2: J.jm_getRootName_0(p1: l_l_rtsLayer))) != 0)) ::<={
            J.jm_add_1__hS(p1: J.MultiSelectPaintable__uget_rootNameList(p1: p1), p2: J.jm_getRootName_0(p1: l_l_rtsLayer));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_COMMA_SEP = J.jgetf_COMMA_SEP(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.MultiSelectPaintable__uget_rootNameList(p1: p1)) - 1));
    l_jfirst_N78161 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78161 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N78161 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rootName = J.jm_get_1__hI(p1: J.MultiSelectPaintable__uget_rootNameList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_rootName);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_COMMA_SEP);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.MultiSelectPaintable__uset_rootNamesString(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultiSelectPaintable__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.MultiSelectPaintable__uget_rootNameList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultiSelectPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.MultiSelectPaintable__uget_backgroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawRect_4__hIUII(p1: l_l_graphics, p2: J.jm_getX_0(p1: p1), p3: J.MultiSelectPaintable__uget_y(p1: p1), p4: J.jm_getWidth_0(p1: p1), p5: J.jm_getHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSUUI(p1: l_l_graphics, p2: J.MultiSelectPaintable__uget_TOTAL(p1: p1), p3: J.MultiSelectPaintable__uget_textX(p1: p1), p4: J.MultiSelectPaintable__uget_y(p1: p1), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIUUI(p1: l_l_graphics, p2: J.MultiSelectPaintable__uget_totalCharArray(p1: p1), p3: 0, p4: J.jm_getCurrentTotalDigits_0(p1: J.jm_getPrimitiveLongUtil_0(p1: p1)), p5: J.ji(p1: (J.MultiSelectPaintable__uget_textX(p1: p1) + J.MultiSelectPaintable__uget_totalWidth(p1: p1))), p6: J.MultiSelectPaintable__uget_y(p1: p1), p7: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSUII(p1: l_l_graphics, p2: J.MultiSelectPaintable__uget_rootNamesString(p1: p1), p3: J.MultiSelectPaintable__uget_textX(p1: p1), p4: J.MultiSelectPaintable__uget_textLine2Y(p1: p1), p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d6743f3c263b0f89 = [84, 111, 116, 97, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32];

