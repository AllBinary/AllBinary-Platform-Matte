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
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
J.ScrollSelectionForm__sinit = 0;
J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = 0;
J.ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    return J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM;
    return 0;
};
J.ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = p1;
    return p1;
    return 0;
};
J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = 0;
J.ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    return J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM;
    return 0;
};
J.ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = p1;
    return p1;
    return 0;
};
J.ScrollSelectionForm__sv_INSIDE_FORM = 0;
J.ScrollSelectionForm__sget_INSIDE_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    return J.ScrollSelectionForm__sv_INSIDE_FORM;
    return 0;
};
J.ScrollSelectionForm__sset_INSIDE_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    J.ScrollSelectionForm__sv_INSIDE_FORM = p1;
    return p1;
    return 0;
};
J.ScrollSelectionForm__sv_IS_IN_FORM = 0;
J.ScrollSelectionForm__sget_IS_IN_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    return J.ScrollSelectionForm__sv_IS_IN_FORM;
    return 0;
};
J.ScrollSelectionForm__sset_IS_IN_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    J.ScrollSelectionForm__sv_IS_IN_FORM = p1;
    return p1;
    return 0;
};
J.ScrollSelectionForm__sv_GET_SELECTED_INDEX = 0;
J.ScrollSelectionForm__sget_GET_SELECTED_INDEX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    return J.ScrollSelectionForm__sv_GET_SELECTED_INDEX;
    return 0;
};
J.ScrollSelectionForm__sset_GET_SELECTED_INDEX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    J.ScrollSelectionForm__sv_GET_SELECTED_INDEX = p1;
    return p1;
    return 0;
};
J.ScrollSelectionForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScrollSelectionForm__sinit != 0)) 0;
    J.ScrollSelectionForm__sinit = 1;
    J.PaintableForm__clinit();
    J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    J.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    J.ScrollSelectionForm__sv_INSIDE_FORM = J.jr_str(p1: J.jr_lit(p1: 'jls_6e8688b2b4bc389b'));
    J.ScrollSelectionForm__sv_IS_IN_FORM = J.jr_str(p1: J.jr_lit(p1: 'jls_c76d095e326b3733'));
    J.ScrollSelectionForm__sv_GET_SELECTED_INDEX = J.jr_str(p1: J.jr_lit(p1: 'jls_891a75c83e3161f0'));
    return 0;
    return 0;
};
J.ScrollSelectionForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__uset_rectangleCollisionUtil(p1: p1, p2: J.RectangleCollisionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p1: p1, p2: J.ItemIndexPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScrollSelectionForm__uset_formTypeItemIndexDx(p1: p1, p2: J.ItemIndexDx__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScrollSelectionForm__uset_paintable(p1: p1, p2: J.ItemPaintableFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__s_createForm_6__pSAOIOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_formPaintableFactory = 0; @l_l_border = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_commonStrings = 0; @l_l_logUtil = 0; @l_l_e = 0;
    J.ScrollSelectionForm__clinit();
    l_l_title = p1;
    l_l_items = p2;
    l_l_formPaintableFactory = p3;
    l_l_border = p4;
    l_l_backgroundBasicColor = p5;
    l_l_foregroundBasicColor = p6;
    for(0, 1) ::{
        jc = if (((if ((l_l_formPaintableFactory == J.ItemPaintableFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
            jrv = J.ScrollSelectionForm__new_7(p1: l_l_title, p2: l_l_items, p3: l_l_formPaintableFactory, p4: l_l_border, p5: (0 - 3), p6: l_l_backgroundBasicColor, p7: l_l_foregroundBasicColor); return (jrf = 3);
            return 0;
        } else ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_logUtil = J.LogUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: l_l_logUtil, p4: J.jgetf_EXCEPTION(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            jrv = J.PaintableForm__s_getNullPaintableForm_0(); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: l_l_logUtil, p4: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.PaintableForm__s_getNullPaintableForm_0(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__s_getNullScrollSelectionForm_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    jc = if (((if ((J.ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(p1: J.ScrollSelectionForm__s_createForm_6__hSAUIUU(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jr_newArray(p1: 0), p3: J.ItemPaintableFactory__s_getInstance_0(), p4: 0, p5: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p6: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM();
    return 0;
    return 0;
};
J.ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollSelectionForm__clinit();
    jc = if (((if ((J.ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(p1: J.ScrollSelectionForm__s_createForm_6__hSAUIUU(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jr_newArray(p1: 0), p3: J.ItemPaintableFactory__s_getInstance_0(), p4: 0, p5: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p6: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM();
    return 0;
    return 0;
};
J.ScrollSelectionForm__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_formPaintableFactory = 0; @l_l_border = 0; @l_l_adjustedExtraBorder = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_items = p3;
    l_l_formPaintableFactory = p4;
    l_l_border = p5;
    l_l_adjustedExtraBorder = p6;
    l_l_backgroundBasicColor = p7;
    l_l_foregroundBasicColor = p8;
    J.PaintableForm__init_4(p1: p1, p2: l_l_title, p3: l_l_items, p4: l_l_backgroundBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.ScrollSelectionForm__initFields(p1: p1);
    J.ScrollSelectionForm__uset_adjustedExtraBorder(p1: p1, p2: l_l_adjustedExtraBorder);
    J.ScrollSelectionForm__uset_buttonBasicColor(p1: p1, p2: l_l_foregroundBasicColor);
    J.ScrollSelectionForm__uset_border(p1: p1, p2: l_l_border);
    J.ScrollSelectionForm__uset_halfBorder(p1: p1, p2: J.jishr(p1: l_l_border, p2: 1));
    J.ScrollSelectionForm__uset_paintable(p1: p1, p2: J.jm_getInstanceItemPaintable_1__hO(p1: l_l_formPaintableFactory, p2: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScrollSelectionForm__clinit();
    l_this = J.jnew(p1: J.jcid_ScrollSelectionForm, p2: J.jsize_ScrollSelectionForm);
    J.ScrollSelectionForm__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScrollSelectionForm__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_formType = 0; @l_l_formTypeFactory = 0;
    l_l_rectangle = p2;
    l_l_formType = p3;
    J.PaintableForm__m_init_2__hOO(p1: p1, p2: l_l_rectangle, p3: l_l_formType);
    when((J.jexc != 0)) 0;
    l_l_formTypeFactory = J.FormTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_formType == J.jgetf_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
        J.ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p1: p1, p2: J.ScrollSelectionFormHorizontalPaintable__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.ScrollSelectionForm__uset_formTypeItemIndexDx(p1: p1, p2: J.ScrollSelectionFormHorizontalDx__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_formType == J.jgetf_VERTICAL_CENTER_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
            J.ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p1: p1, p2: J.ScrollSelectionFormVerticalPaintable__new_1(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.ScrollSelectionForm__uset_formTypeItemIndexDx(p1: p1, p2: J.ScrollSelectionFormVericalDx__new_1(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_formType == J.jgetf_TEMP_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                J.ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p1: p1, p2: J.ScrollSelectionFormTempHorizontalPaintable__new_1(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.ScrollSelectionForm__uset_formTypeItemIndexDx(p1: p1, p2: J.ScrollSelectionFormTempHorizontalDx__new_1(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((l_l_formType == J.jgetf_NULL_FORM_TYPE(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_UNK(p1: l_l_formTypeFactory)));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_width = J.jm_getMinimumWidth_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    return J.ji(p1: (J.ji(p1: (l_l_x + l_l_width)) + J.ScrollSelectionForm__uget_border(p1: p1)));
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_paintItemVertical_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0; @l_l_height = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_height = J.jm_getMinimumHeight_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    return J.ji(p1: (J.ji(p1: (l_l_y + l_l_height)) + J.ScrollSelectionForm__uget_border(p1: p1)));
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    return 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    return J.ji(p1: (l_l_dx - J.ScrollSelectionForm__uget_halfBorder(p1: p1)));
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    return J.ji(p1: (l_l_dx + J.jm_getDiffX_1__hO(p1: p1, p2: l_l_item)));
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    return J.ji(p1: (l_l_dx + J.jm_getDiffX_1__hO(p1: p1, p2: l_l_item)));
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_append_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0;
    l_l_item = p2;
    return J.PaintableForm__m_append_1__hO(p1: p1, p2: l_l_item);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getSelectedItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_index = 0;
    l_l_point = p2;
    l_l_index = J.jm_getSelectedIndexForPoint_1__hO(p1: p1, p2: l_l_point);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
        jrv = J.jm_get_1__hI(p1: p1, p2: l_l_index); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ABCustomItem__s_getNullInstance_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getItemIndex_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0; @l_l_nextItem = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N84409 = 0;
    l_l_item = p2;
    l_l_nextItem = 0;
    l_l_size = J.jm_size_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N84409 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N84409 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N84409 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextItem = J.jm_get_1__hI(p1: p1, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((l_l_nextItem == l_l_item)) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getStartIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_start = 0; @l_l_size = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_formTypeFactory = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0; @l_l_item = 0; @l_l_width = 0; @l_l_height = 0; @l_l_diffX = 0; @l_l_index = 0; @l_jfirst_N85371 = 0;
    l_l_point = p2;
    l_l_start = J.jm_getStartIndex_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_dx = J.jm_getDx_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_dy = J.jm_getDy_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_formTypeFactory = J.FormTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_start);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TOTAL_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ScrollSelectionForm__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.ScrollSelectionForm__sget_GET_SELECTED_INDEX());
    when((J.jexc != 0)) 0;
    l_l_item = 0;
    l_l_width = 0;
    l_l_height = 0;
    l_l_diffX = 0;
    l_l_index = l_l_start;
    l_jfirst_N85371 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N85371 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N85371 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hI(p1: p1, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_width = J.jm_getMinimumWidth_0(p1: l_l_item);
        when((J.jexc != 0)) 1;
        l_l_height = J.jm_getMinimumHeight_0(p1: l_l_item);
        when((J.jexc != 0)) 1;
        l_l_diffX = J.jm_getDx_4__hIOII(p1: J.ScrollSelectionForm__uget_formTypeItemIndexDx(p1: p1), p2: l_l_index, p3: l_l_item, p4: l_l_dx, p5: l_l_dy);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isInside_6__hIIIIII(p1: J.ScrollSelectionForm__uget_rectangleCollisionUtil(p1: p1), p2: l_l_diffX, p3: J.ji(p1: (l_l_dy - J.ScrollSelectionForm__uget_halfBorder(p1: p1))), p4: J.ji(p1: (J.ji(p1: (l_l_diffX + l_l_width)) + J.ScrollSelectionForm__uget_border(p1: p1))), p5: J.ji(p1: (J.ji(p1: (J.ji(p1: (l_l_dy + l_l_height)) + J.ScrollSelectionForm__uget_halfBorder(p1: p1))) + 1)), p6: J.jm_getX_0(p1: l_l_point), p7: J.jm_getY_0(p1: l_l_point)) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ITEM_LABEL(p1: l_l_commonLabels));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getLabel_0(p1: l_l_item));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INDEX_LABEL(p1: l_l_commonLabels));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.ScrollSelectionForm__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.ScrollSelectionForm__sget_GET_SELECTED_INDEX());
            when((J.jexc != 0)) 1;
            jrv = l_l_index; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
            l_l_dx = J.ji(p1: (J.ji(p1: (l_l_dx + l_l_width)) + J.ScrollSelectionForm__uget_border(p1: p1)));
            when(((if ((l_l_dx > J.jm_getMaxX_0(p1: J.ScrollSelectionForm__uget_rectangle(p1: p1)))) 1 else 0) != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_VERTICAL_CENTER_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                l_l_dy = J.ji(p1: (J.ji(p1: (l_l_dy + l_l_height)) + J.ScrollSelectionForm__uget_border(p1: p1)));
                when(((if ((l_l_dy > J.jm_getMaxY_0(p1: J.ScrollSelectionForm__uget_rectangle(p1: p1)))) 1 else 0) != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_NULL_FORM_TYPE(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_UNK(p1: l_l_formTypeFactory)));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_processInputKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyCode = 0; @l_l_formTypeFactory = 0; @l_l_index = 0; @l_l_max = 0;
    l_l_gameKeyCode = p2;
    l_l_formTypeFactory = J.FormTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_size_0(p1: p1) == 0)) 1 else 0) != 0)) (0 - 1);
    l_l_index = J.jm_getSelectedIndex_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0) || ((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_TEMP_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        if (((if ((l_l_gameKeyCode == J.Canvas__sget_RIGHT())) 1 else 0) != 0)) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        } else ::<={
            if (((if ((l_l_gameKeyCode == J.Canvas__sget_LEFT())) 1 else 0) != 0)) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
        };
        return 0;
    } else ::<={
        jc = if (((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_VERTICAL_CENTER_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
            if (((if ((l_l_gameKeyCode == J.Canvas__sget_DOWN())) 1 else 0) != 0)) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            } else ::<={
                if (((if ((l_l_gameKeyCode == J.Canvas__sget_UP())) 1 else 0) != 0)) ::<={
                    l_l_index = J.ji(p1: (l_l_index - 1));
                };
            };
            return 0;
        } else ::<={
            jc = if (((if ((J.ScrollSelectionForm__uget_formType(p1: p1) == J.jgetf_NULL_FORM_TYPE(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_UNK(p1: l_l_formTypeFactory)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_l_max = J.ji(p1: (J.jm_size_0(p1: p1) - 1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index < 0)) 1 else 0) != 0)) ::<={
        J.jm_setSelectedIndex_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_index > l_l_max)) 1 else 0) != 0)) ::<={
            J.jm_setSelectedIndex_1__hI(p1: p1, p2: l_l_max);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_setSelectedIndex_1__hI(p1: p1, p2: l_l_index);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return (0 - 1);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_isInForm_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    jc = if ((J.jm_isInside_6__hUUIIII(p1: J.ScrollSelectionForm__uget_rectangleCollisionUtil(p1: p1), p2: J.ScrollSelectionForm__uget_x(p1: p1), p3: J.ji(p1: (J.ScrollSelectionForm__uget_y(p1: p1) - J.ScrollSelectionForm__uget_halfBorder(p1: p1))), p4: J.ji(p1: (J.jm_getMaxX_0(p1: J.ScrollSelectionForm__uget_rectangle(p1: p1)) + J.ScrollSelectionForm__uget_border(p1: p1))), p5: J.ji(p1: (J.jm_getMaxY_0(p1: J.ScrollSelectionForm__uget_rectangle(p1: p1)) + J.ScrollSelectionForm__uget_border(p1: p1))), p6: J.jm_getX_0(p1: l_l_point), p7: J.jm_getY_0(p1: l_l_point)) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ScrollSelectionForm__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_point)), p2: J.ScrollSelectionForm__sget_INSIDE_FORM())), p3: p1, p4: J.ScrollSelectionForm__sget_IS_IN_FORM());
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_paintItem_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0; @l_l_adjustedBorder = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    J.jm_paintXY_3__hOII(p1: l_l_item, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getMinimumWidth_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getMinimumHeight_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jm_getButtonBasicColor_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_adjustedBorder = 3;
    J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (J.ji(p1: (l_l_x - J.ScrollSelectionForm__uget_halfBorder(p1: p1))) - l_l_adjustedBorder)), p3: J.ji(p1: (J.ji(p1: (l_l_y - J.ScrollSelectionForm__uget_halfBorder(p1: p1))) - l_l_adjustedBorder)), p4: J.ji(p1: (J.ji(p1: (l_l_width + J.ScrollSelectionForm__uget_border(p1: p1))) + J.ScrollSelectionForm__uget_adjustedExtraBorder(p1: p1))), p5: J.ji(p1: (J.ji(p1: (l_l_height + J.ScrollSelectionForm__uget_border(p1: p1))) + J.ScrollSelectionForm__uget_adjustedExtraBorder(p1: p1))));
    when((J.jexc != 0)) 0;
    return J.jm_paint_5__hOIOII(p1: J.ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_x, p6: l_l_y);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_x = p5;
    l_l_y = p6;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jm_getButtonBasicColor_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_paintUnselected_3__hOII(p1: l_l_item, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return J.jm_paint_5__hOIOII(p1: J.ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_x, p6: l_l_y);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getDiffX_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0;
    l_l_item = p2;
    return 0;
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScrollSelectionForm__uget_x(p1: p1);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScrollSelectionForm__uget_y(p1: p1);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_setButtonBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttonBasicColor = 0;
    l_l_buttonBasicColor = p2;
    J.ScrollSelectionForm__uset_buttonBasicColor(p1: p1, p2: l_l_buttonBasicColor);
    return 0;
    return 0;
};
J.ScrollSelectionForm__m_getButtonBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScrollSelectionForm__uget_buttonBasicColor(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6e8688b2b4bc389b = [32, 105, 110, 115, 105, 100, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_c76d095e326b3733 = [105, 115, 73, 110, 70, 111, 114, 109];
J.jlsc.jls_891a75c83e3161f0 = [103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 73, 110, 100, 101, 120, 70, 111, 114, 80, 111, 105, 110, 116];

