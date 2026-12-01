// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
J.MultipleScrollSelectionHorizontalForm__sinit = 0;
J.MultipleScrollSelectionHorizontalForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultipleScrollSelectionHorizontalForm__sinit != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__sinit = 1;
    J.ScrollSelectionForm__clinit();
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultipleScrollSelectionHorizontalForm__uset_rectPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p1: p1, p2: J.ItemIndexPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_backgroundColor(p1: p1, p2: J.jm_intValue_0(p1: J.jgetf_TRANSPARENT_GREY(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_logged(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_rectangle = 0; @l_l_formType = 0; @l_l_border = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_scrollSelectionForm = 0;
    J.MultipleScrollSelectionHorizontalForm__clinit();
    l_l_title = p1;
    l_l_items = p2;
    l_l_rectangle = p3;
    l_l_formType = p4;
    l_l_border = p5;
    l_l_backgroundBasicColor = p6;
    l_l_foregroundBasicColor = p7;
    l_l_scrollSelectionForm = J.MultipleScrollSelectionHorizontalForm__new_6(p1: l_l_title, p2: l_l_items, p3: J.ItemPaintableFactory__s_getInstance_0(), p4: l_l_border, p5: l_l_backgroundBasicColor, p6: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOO(p1: l_l_scrollSelectionForm, p2: l_l_rectangle, p3: l_l_formType);
    when((J.jexc != 0)) 0;
    return l_l_scrollSelectionForm;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_formPaintableFactory = 0; @l_l_border = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_items = p3;
    l_l_formPaintableFactory = p4;
    l_l_border = p5;
    l_l_backgroundBasicColor = p6;
    l_l_foregroundBasicColor = p7;
    J.ScrollSelectionForm__init_7(p1: p1, p2: l_l_title, p3: l_l_items, p4: l_l_formPaintableFactory, p5: l_l_border, p6: 3, p7: l_l_backgroundBasicColor, p8: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__initFields(p1: p1);
    jc = if (((if (((J.J2MEUtil__s_isJ2ME_0() != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        J.MultipleScrollSelectionHorizontalForm__uset_rectPaintable(p1: p1, p2: J.MultipleScrollSelectionFormRectPaintable__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipleScrollSelectionHorizontalForm__clinit();
    l_this = J.jnew(p1: J.jcid_MultipleScrollSelectionHorizontalForm, p2: J.jsize_MultipleScrollSelectionHorizontalForm);
    J.MultipleScrollSelectionHorizontalForm__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.MultipleScrollSelectionHorizontalForm__uget_backgroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fillRect_4__hUUII(p1: l_l_graphics, p2: J.MultipleScrollSelectionHorizontalForm__uget_x(p1: p1), p3: J.MultipleScrollSelectionHorizontalForm__uget_y(p1: p1), p4: J.jm_getWidth_0(p1: J.MultipleScrollSelectionHorizontalForm__uget_rectangle(p1: p1)), p5: J.jm_getHeight_0(p1: J.MultipleScrollSelectionHorizontalForm__uget_rectangle(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_formType = 0; @l_l_formTypeFactory = 0;
    l_l_rectangle = p2;
    l_l_formType = p3;
    J.ScrollSelectionForm__m_init_2__hOO(p1: p1, p2: l_l_rectangle, p3: l_l_formType);
    when((J.jexc != 0)) 0;
    l_l_formTypeFactory = J.FormTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_formType == J.jgetf_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
        J.MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p1: p1, p2: J.MultipleScrollSelectionFormHorizontalPaintable__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_formType == J.jgetf_VERTICAL_CENTER_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
            J.MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p1: p1, p2: J.MultipleScrollSelectionFormVerticalPaintable__new_1(p1: p1));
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
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_dx2 = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_dx2 = J.ji(p1: (J.jm_paintItem_5__hOIOII(p1: p1, p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_dx, p6: l_l_dy) + J.MultipleScrollSelectionHorizontalForm__uget_border(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_paint_4__hOIII(p1: J.MultipleScrollSelectionHorizontalForm__uget_paintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: l_l_dx, p5: l_l_dy);
    when((J.jexc != 0)) 0;
    l_l_dx = l_l_dx2;
    return l_l_dx;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    J.jm_paintItem_5__hOIOII(p1: p1, p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_dx, p6: l_l_dy);
    when((J.jexc != 0)) 0;
    J.jm_paint_4__hOIII(p1: J.MultipleScrollSelectionHorizontalForm__uget_paintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: l_l_dx, p5: l_l_dy);
    when((J.jexc != 0)) 0;
    return l_l_dx;
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSelectedIndex_0(p1: p1);
    return 0;
    return 0;
};
J.MultipleScrollSelectionHorizontalForm__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_start = 0; @l_l_size = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_item = 0; @l_l_index = 0; @l_jfirst_N77537 = 0; @l_l_e = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        J.jm_process_1__hO(p1: J.MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        l_l_start = J.jm_getStartIndex_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_dx = J.MultipleScrollSelectionHorizontalForm__uget_x(p1: p1);
        l_l_dy = J.MultipleScrollSelectionHorizontalForm__uget_y(p1: p1);
        J.jm_paint_1__hO(p1: J.MultipleScrollSelectionHorizontalForm__uget_rectPaintable(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        J.jm_drawString_4__hUUUI(p1: l_l_graphics, p2: J.jm_getTitle_0(p1: p1), p3: J.MultipleScrollSelectionHorizontalForm__uget_x(p1: p1), p4: J.ji(p1: (J.MultipleScrollSelectionHorizontalForm__uget_y(p1: p1) - J.MultipleScrollSelectionHorizontalForm__uget_fontHeight(p1: p1))), p5: 0);
        when((J.jexc != 0)) 1;
        l_l_item = 0;
        l_l_index = l_l_start;
        l_jfirst_N77537 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N77537 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N77537 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_item = J.jm_get_1__hI(p1: p1, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_dx >= J.jm_getMaxX_0(p1: J.MultipleScrollSelectionHorizontalForm__uget_rectangle(p1: p1)))) 1 else 0) != 0)) ::<={
                jc = if ((J.MultipleScrollSelectionHorizontalForm__uget_logged(p1: p1) != 0)) ::<={
                    return 0;
                } else ::<={
                    J.MultipleScrollSelectionHorizontalForm__uset_logged(p1: p1, p2: 1);
                    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8366f2ef960a2972'))), p2: J.jm_getMaxX_0(p1: J.MultipleScrollSelectionHorizontalForm__uget_rectangle(p1: p1)))), p2: p1, p3: J.jgetf_PAINT(p1: J.MultipleScrollSelectionHorizontalForm__uget_canvasStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_dx = J.jm_paint_5__hOIOII(p1: J.MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_dx, p6: l_l_dy);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_EXCEPTION(p1: J.MultipleScrollSelectionHorizontalForm__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_PAINT(p1: J.MultipleScrollSelectionHorizontalForm__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8366f2ef960a2972 = [112, 97, 105, 110, 116, 105, 110, 103, 32, 98, 101, 121, 111, 110, 100, 32, 109, 97, 120, 120, 58, 32];

