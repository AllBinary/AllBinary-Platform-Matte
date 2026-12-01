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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
J.CommandCurrentSelectionForm__sinit = 0;
J.CommandCurrentSelectionForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandCurrentSelectionForm__sinit != 0)) 0;
    J.CommandCurrentSelectionForm__sinit = 1;
    J.ScrollCurrentSelectionForm__clinit();
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandCurrentSelectionForm__uset_selectedAnimationArray(p1: p1, p2: J.jr_newArray(p1: 16));
    when((J.jexc != 0)) 0;
    J.CommandCurrentSelectionForm__uset_unSelectedAnimationArray(p1: p1, p2: J.jr_newArray(p1: 16));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_border = 0; @l_l_moveForSmallScreen = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_items = p3;
    l_l_border = p4;
    l_l_moveForSmallScreen = p5;
    l_l_backgroundBasicColor = p6;
    l_l_foregroundBasicColor = p7;
    J.ScrollCurrentSelectionForm__init_8(p1: p1, p2: l_l_title, p3: l_l_items, p4: J.ItemPaintableFactory__s_getInstance_0(), p5: l_l_border, p6: (0 - 3), p7: l_l_moveForSmallScreen, p8: l_l_backgroundBasicColor, p9: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.CommandCurrentSelectionForm__initFields(p1: p1);
    J.jm_initAnimations_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addAll_1__hA(p1: p1, p2: l_l_items);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandCurrentSelectionForm__clinit();
    l_this = J.jnew(p1: J.jcid_CommandCurrentSelectionForm, p2: J.jsize_CommandCurrentSelectionForm);
    J.CommandCurrentSelectionForm__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandCurrentSelectionForm__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_updateAll_2__hOU(p1: p1, p2: l_l_graphics, p3: J.jm_getAllitems_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_initAnimations_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nullAnimation = 0; @l_l_index = 0; @l_jfirst_N75324 = 0; @l_jfirst_N75438 = 0;
    l_l_nullAnimation = J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1));
    l_jfirst_N75324 = 1;
    for(0, 1) ::{
        l_jfirst_N75324 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1), p2: l_l_index, p3: l_l_nullAnimation);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1));
    l_jfirst_N75438 = 1;
    for(0, 1) ::{
        l_jfirst_N75438 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1), p2: l_l_index, p3: l_l_nullAnimation);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_addAll_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_items = 0; @l_l_index = 0; @l_jfirst_N75577 = 0;
    l_l_items = p2;
    l_l_index = J.jr_alen(p1: l_l_items);
    l_jfirst_N75577 = 1;
    for(0, 1) ::{
        l_jfirst_N75577 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_addAt_2__hIO(p1: p1, p2: l_l_index, p3: J.jr_aget(p1: l_l_items, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_addAt_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_basicColorFactory = 0; @l_l_buttonColor = 0; @l_l_selectedButtonColor = 0; @l_l_width = 0; @l_l_height = 0; @l_l_adjustedBorder = 0; @l_l_offset = 0; @l_l_rectWidth = 0; @l_l_rectHeight = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_buttonColor = J.jgetf_TRANSPARENT_GREY(p1: l_l_basicColorFactory);
    l_l_selectedButtonColor = J.jgetf_TRANSPARENT_RED(p1: l_l_basicColorFactory);
    l_l_width = J.jm_getMinimumWidth_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getMinimumHeight_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    l_l_adjustedBorder = 3;
    l_l_offset = J.ji(p1: (0 - J.ji(p1: (J.CommandCurrentSelectionForm__uget_halfBorder(p1: p1) + l_l_adjustedBorder))));
    l_l_rectWidth = J.ji(p1: (J.ji(p1: (l_l_width + J.CommandCurrentSelectionForm__uget_border(p1: p1))) - l_l_adjustedBorder));
    l_l_rectHeight = J.ji(p1: (J.ji(p1: (l_l_height + J.CommandCurrentSelectionForm__uget_border(p1: p1))) - l_l_adjustedBorder));
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1), p2: l_l_index, p3: J.RectangleAdjustedAnimation__new_5(p1: l_l_rectWidth, p2: l_l_rectHeight, p3: l_l_offset, p4: l_l_offset, p5: l_l_selectedButtonColor));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jr_aset(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1), p2: l_l_index, p3: J.RectangleFilledAdjustedAnimation__new_5(p1: l_l_rectWidth, p2: l_l_rectHeight, p3: l_l_offset, p4: l_l_offset, p5: l_l_selectedButtonColor));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_adjustedBorder = 4;
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1), p2: l_l_index, p3: J.RectangleAdjustedAnimation__new_5(p1: l_l_rectWidth, p2: l_l_rectHeight, p3: l_l_offset, p4: l_l_offset, p5: l_l_buttonColor));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jr_aset(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1), p2: l_l_index, p3: J.RectangleFilledAdjustedAnimation__new_5(p1: l_l_rectWidth, p2: l_l_rectHeight, p3: l_l_offset, p4: l_l_offset, p5: l_l_buttonColor));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_updateAll_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_items = 0; @l_l_index = 0; @l_jfirst_N76762 = 0;
    l_l_graphics = p2;
    l_l_items = p3;
    l_l_index = J.jr_alen(p1: l_l_items);
    l_jfirst_N76762 = 1;
    for(0, 1) ::{
        l_jfirst_N76762 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_preMeasurement_1__hO(p1: J.jr_aget(p1: l_l_items, p2: l_l_index), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        J.jm_updateAt_2__hIO(p1: p1, p2: l_l_index, p3: J.jr_aget(p1: l_l_items, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_updateAt_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_basicColorFactory = 0; @l_l_buttonColor = 0; @l_l_selectedButtonColor = 0; @l_l_width = 0; @l_l_height = 0; @l_l_adjustedBorder = 0; @l_l_offset = 0; @l_l_rectWidth = 0; @l_l_rectHeight = 0; @l_l_rectangleAdjustedAnimation = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_buttonColor = J.jgetf_TRANSPARENT_GREY(p1: l_l_basicColorFactory);
    l_l_selectedButtonColor = J.jgetf_TRANSPARENT_RED(p1: l_l_basicColorFactory);
    l_l_width = J.jm_getMinimumWidth_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getMinimumHeight_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    l_l_adjustedBorder = 3;
    l_l_offset = J.ji(p1: (0 - J.ji(p1: (J.CommandCurrentSelectionForm__uget_halfBorder(p1: p1) + l_l_adjustedBorder))));
    l_l_rectWidth = J.ji(p1: (J.ji(p1: (l_l_width + J.CommandCurrentSelectionForm__uget_border(p1: p1))) - l_l_adjustedBorder));
    l_l_rectHeight = J.ji(p1: (J.ji(p1: (l_l_height + J.CommandCurrentSelectionForm__uget_border(p1: p1))) - l_l_adjustedBorder));
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        l_l_rectangleAdjustedAnimation = J.jr_aget(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setWidth_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectWidth);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setHeight_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectHeight);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetX_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetY_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setBasicColorP_1__hO(p1: l_l_rectangleAdjustedAnimation, p2: l_l_selectedButtonColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_rectangleAdjustedAnimation = J.jr_aget(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setWidth_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectWidth);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setHeight_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectHeight);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetX_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetY_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setBasicColorP_1__hO(p1: l_l_rectangleAdjustedAnimation, p2: l_l_selectedButtonColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_adjustedBorder = 4;
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        l_l_rectangleAdjustedAnimation = J.jr_aget(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setWidth_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectWidth);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setHeight_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectHeight);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetX_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetY_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setBasicColorP_1__hO(p1: l_l_rectangleAdjustedAnimation, p2: l_l_buttonColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_rectangleAdjustedAnimation = J.jr_aget(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setWidth_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectWidth);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setHeight_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_rectHeight);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetX_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setOffsetY_1__hI(p1: l_l_rectangleAdjustedAnimation, p2: l_l_offset);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setBasicColorP_1__hO(p1: l_l_rectangleAdjustedAnimation, p2: l_l_buttonColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_getSelectedCommand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_commandTextItem = 0;
    l_l_index = J.ScrollCurrentSelectionForm__m_getSelectedIndex_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_commandTextItem = J.jm_get_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    return J.jm_getCommand_0(p1: l_l_commandTextItem);
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_append_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0; @l_l_result = 0;
    l_l_item = p2;
    l_l_result = J.ScrollCurrentSelectionForm__m_append_1__hO(p1: p1, p2: l_l_item);
    when((J.jexc != 0)) 0;
    J.jm_addAt_2__hIO(p1: p1, p2: l_l_result, p3: l_l_item);
    when((J.jexc != 0)) 0;
    return l_l_result;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_delete_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemNum = 0;
    l_l_itemNum = p2;
    J.ScrollCurrentSelectionForm__m_delete_1__hI(p1: p1, p2: l_l_itemNum);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_deleteAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_initAnimations_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__m_deleteAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_insert_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemNum = 0; @l_l_item = 0;
    l_l_itemNum = p2;
    l_l_item = p3;
    J.ScrollCurrentSelectionForm__m_insert_2__hIO(p1: p1, p2: l_l_itemNum, p3: l_l_item);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_set_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemNum = 0; @l_l_item = 0;
    l_l_itemNum = p2;
    l_l_item = p3;
    J.ScrollCurrentSelectionForm__m_set_2__hIO(p1: p1, p2: l_l_itemNum, p3: l_l_item);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.CommandCurrentSelectionForm__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_paintItem_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.CommandCurrentSelectionForm__uget_selectedAnimationArray(p1: p1), p2: l_l_index), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return J.ScrollCurrentSelectionForm__m_paintItem_5__hOIOII(p1: p1, p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_x, p6: l_l_y);
    return 0;
    return 0;
};
J.CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p1: p1), p2: l_l_index), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return J.ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII(p1: p1, p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_x, p6: l_l_y);
    return 0;
    return 0;
};

