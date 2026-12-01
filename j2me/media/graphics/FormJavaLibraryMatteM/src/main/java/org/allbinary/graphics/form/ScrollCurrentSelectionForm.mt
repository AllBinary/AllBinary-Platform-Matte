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
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
J.ScrollCurrentSelectionForm__sinit = 0;
J.ScrollCurrentSelectionForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScrollCurrentSelectionForm__sinit != 0)) 0;
    J.ScrollCurrentSelectionForm__sinit = 1;
    J.ScrollSelectionForm__clinit();
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollCurrentSelectionForm__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_myFontProcessor(p1: p1, p2: J.ScrollCurrentSelectionForm__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_processor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_preItemIndexDx(p1: p1, p2: J.ItemIndexDx__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_maxWidth(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_formPaintableFactory = 0; @l_l_border = 0; @l_l_adjustedExtraBorder = 0; @l_l_moveForSmallScreen = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_items = p3;
    l_l_formPaintableFactory = p4;
    l_l_border = p5;
    l_l_adjustedExtraBorder = p6;
    l_l_moveForSmallScreen = p7;
    l_l_backgroundBasicColor = p8;
    l_l_foregroundBasicColor = p9;
    J.ScrollSelectionForm__init_7(p1: p1, p2: l_l_title, p3: l_l_items, p4: l_l_formPaintableFactory, p5: l_l_border, p6: l_l_adjustedExtraBorder, p7: l_l_backgroundBasicColor, p8: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__initFields(p1: p1);
    J.ScrollCurrentSelectionForm__uset_moveForSmallScreen(p1: p1, p2: l_l_moveForSmallScreen);
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScrollCurrentSelectionForm__clinit();
    l_this = J.jnew(p1: J.jcid_ScrollCurrentSelectionForm, p2: J.jsize_ScrollCurrentSelectionForm);
    J.ScrollCurrentSelectionForm__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScrollCurrentSelectionForm__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_formType = 0; @l_l_formTypeFactory = 0;
    l_l_rectangle = p2;
    l_l_formType = p3;
    J.ScrollSelectionForm__m_init_2__hOO(p1: p1, p2: l_l_rectangle, p3: l_l_formType);
    when((J.jexc != 0)) 0;
    l_l_formTypeFactory = J.FormTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_formType == J.jgetf_TEMP_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
        J.ScrollCurrentSelectionForm__uset_processor(p1: p1, p2: J.TempHorizontalFormProcessor__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.ScrollCurrentSelectionForm__uset_preItemIndexDx(p1: p1, p2: J.TempHorizontalItemIndexDx__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_formType == J.jgetf_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
            J.ScrollCurrentSelectionForm__uset_processor(p1: p1, p2: J.HorizontalFormProcessor__new_1(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.ScrollCurrentSelectionForm__uset_preItemIndexDx(p1: p1, p2: J.HorizontalItemIndexDx__new_1(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_formType == J.jgetf_VERTICAL_CENTER_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                J.ScrollCurrentSelectionForm__uset_processor(p1: p1, p2: J.VerticalFormProcessor__new_1(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.ScrollCurrentSelectionForm__uset_preItemIndexDx(p1: p1, p2: J.VerticalItemIndexDx__new_1(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((l_l_formType == J.jgetf_NULL_FORM_TYPE(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                    return 0;
                } else ::<={
                    J.jm_putF_3__hSOS(p1: J.ScrollCurrentSelectionForm__uget_logUtil(p1: p1), p2: J.jgetf_UNK(p1: l_l_formTypeFactory), p3: p1, p4: J.jgetf_INIT(p1: J.ScrollCurrentSelectionForm__uget_commonStrings(p1: p1)));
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
    J.ScrollCurrentSelectionForm__uset_myFontProcessor(p1: p1, p2: J.ScrollCurrentSelectionForm__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.ScrollCurrentSelectionForm__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollCurrentSelectionForm__uset_dx(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.ScrollCurrentSelectionForm__uget_x(p1: p1) - 30)) + J.jishr(p1: J.jm_getWidth_0(p1: J.ScrollCurrentSelectionForm__uget_rectangle(p1: p1)), p2: 1))));
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_dy(p1: p1, p2: J.ScrollCurrentSelectionForm__uget_y(p1: p1));
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_processHorizontalForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_totalWidth = 0; @l_l_item = 0; @l_l_index = 0; @l_jfirst_N75084 = 0; @l_l_maxTitleHeight = 0;
    l_l_size = J.jm_size_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_totalWidth = 0;
    l_l_item = 0;
    l_l_index = 0;
    l_jfirst_N75084 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75084 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75084 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hI(p1: p1, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_totalWidth = J.ji(p1: (l_l_totalWidth + J.ji(p1: (J.jm_getMinimumWidth_0(p1: l_l_item) + J.ScrollCurrentSelectionForm__uget_border(p1: p1)))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_dx(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.ScrollCurrentSelectionForm__uget_x(p1: p1) + J.jishr(p1: J.jm_getWidth_0(p1: J.ScrollCurrentSelectionForm__uget_rectangle(p1: p1)), p2: 1))) - J.jishr(p1: l_l_totalWidth, p2: 1))));
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_dy(p1: p1, p2: J.ji(p1: (J.ScrollCurrentSelectionForm__uget_y(p1: p1) + J.jishr(p1: J.jm_getHeight_0(p1: J.ScrollCurrentSelectionForm__uget_rectangle(p1: p1)), p2: 1))));
    when((J.jexc != 0)) 0;
    if ((J.ScrollCurrentSelectionForm__uget_moveForSmallScreen(p1: p1) != 0)) ::<={
        l_l_maxTitleHeight = 175;
        if (((if ((J.ScrollCurrentSelectionForm__uget_dy(p1: p1) < l_l_maxTitleHeight)) 1 else 0) != 0)) ::<={
            J.ScrollCurrentSelectionForm__uset_dy(p1: p1, p2: l_l_maxTitleHeight);
        };
    };
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_processVerticalForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalHeight = 0; @l_l_size = 0; @l_l_item2 = 0; @l_l_index = 0; @l_jfirst_N75641 = 0; @l_l_maxTitleHeight = 0;
    l_l_totalHeight = 0;
    l_l_size = J.jm_size_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_item2 = 0;
    l_l_index = 0;
    l_jfirst_N75641 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75641 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75641 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item2 = J.jm_get_1__hI(p1: p1, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.ScrollCurrentSelectionForm__uget_maxWidth(p1: p1) < J.jm_getMinimumWidth_0(p1: l_l_item2))) 1 else 0) != 0)) ::<={
            J.ScrollCurrentSelectionForm__uset_maxWidth(p1: p1, p2: J.jm_getMinimumWidth_0(p1: l_l_item2));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_totalHeight = J.ji(p1: (l_l_totalHeight + J.ji(p1: (J.jm_getMinimumHeight_0(p1: l_l_item2) + J.ScrollCurrentSelectionForm__uget_border(p1: p1)))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.ScrollCurrentSelectionForm__uset_dx(p1: p1, p2: J.jidiv(p1: J.ji(p1: (J.jm_getWidth_0(p1: J.ScrollCurrentSelectionForm__uget_rectangle(p1: p1)) - J.ScrollCurrentSelectionForm__uget_maxWidth(p1: p1))), p2: 2));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: p1) > 0)) 1 else 0) != 0)) ::<={
        J.ScrollCurrentSelectionForm__uset_dy(p1: p1, p2: J.ji(p1: (J.ScrollCurrentSelectionForm__uget_y(p1: p1) + J.jidiv(p1: J.ji(p1: (J.jm_getHeight_0(p1: J.ScrollCurrentSelectionForm__uget_rectangle(p1: p1)) - l_l_totalHeight)), p2: 2))));
        when((J.jexc != 0)) (jrf = 3);
        if ((J.ScrollCurrentSelectionForm__uget_moveForSmallScreen(p1: p1) != 0)) ::<={
            l_l_maxTitleHeight = 175;
            if (((if ((J.ScrollCurrentSelectionForm__uget_dy(p1: p1) < l_l_maxTitleHeight)) 1 else 0) != 0)) ::<={
                J.ScrollCurrentSelectionForm__uset_dy(p1: p1, p2: l_l_maxTitleHeight);
            };
        };
        return 0;
    } else ::<={
        J.ScrollCurrentSelectionForm__uset_dy(p1: p1, p2: J.ScrollCurrentSelectionForm__uget_y(p1: p1));
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    return J.jm_getDiffX_1__hO(p1: p1, p2: l_l_item);
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    return 0;
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_index = p2;
    l_l_item = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    return J.ji(p1: (J.jm_getDiffX_1__hO(p1: p1, p2: l_l_item) + J.ScrollCurrentSelectionForm__uget_halfBorder(p1: p1)));
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_getDiffX_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0;
    l_l_item = p2;
    return J.jishr(p1: J.ji(p1: (J.ScrollCurrentSelectionForm__uget_maxWidth(p1: p1) - J.jm_getMinimumWidth_0(p1: l_l_item))), p2: 1);
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScrollCurrentSelectionForm__uget_dx(p1: p1);
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScrollCurrentSelectionForm__uget_dy(p1: p1);
    return 0;
    return 0;
};
J.ScrollCurrentSelectionForm__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_delta = 0; @l_l_deltaX = 0; @l_l_deltaY = 0; @l_l_size = 0; @l_l_formTypeFactory = 0; @l_l_item = 0; @l_l_index = 0; @l_jfirst_N77097 = 0; @l_l_diffX = 0; @l_l_e = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        J.jm_process_0(p1: J.ScrollCurrentSelectionForm__uget_processor(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_delta = 0;
        l_l_deltaX = J.jm_getDx_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_deltaY = J.jm_getDy_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_formTypeFactory = J.FormTypeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_item = 0;
        l_l_index = 0;
        l_jfirst_N77097 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N77097 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N77097 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_item = J.jm_get_1__hI(p1: p1, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_diffX = J.jm_getDx_4__hIOII(p1: J.ScrollCurrentSelectionForm__uget_preItemIndexDx(p1: p1), p2: l_l_index, p3: l_l_item, p4: J.ScrollCurrentSelectionForm__uget_dx(p1: p1), p5: J.ScrollCurrentSelectionForm__uget_dy(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_index == J.jm_getSelectedIndex_0(p1: p1))) 1 else 0) != 0)) ::<={
                l_l_delta = J.jm_paintItem_5__hOIOII(p1: p1, p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: J.ji(p1: (l_l_deltaX + l_l_diffX)), p6: l_l_deltaY);
                when((J.jexc != 0)) 1;
                J.jm_paint_4__hOIII(p1: J.ScrollCurrentSelectionForm__uget_paintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: J.ji(p1: (l_l_deltaX + l_l_diffX)), p5: l_l_deltaY);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_delta = J.jm_paintUnselectedItem_5__hOIOII(p1: p1, p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: J.ji(p1: (l_l_deltaX + l_l_diffX)), p6: l_l_deltaY);
                when((J.jexc != 0)) 1;
                J.jm_paint_4__hOIII(p1: J.ScrollCurrentSelectionForm__uget_paintable(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: J.ji(p1: (l_l_deltaX + l_l_diffX)), p5: l_l_deltaY);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((J.ScrollCurrentSelectionForm__uget_formType(p1: p1) == J.jgetf_TEMP_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                jc = if (((if ((J.ScrollCurrentSelectionForm__uget_formType(p1: p1) == J.jgetf_HORIZONTAL_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                    l_l_deltaX = l_l_delta;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.ScrollCurrentSelectionForm__uget_formType(p1: p1) == J.jgetf_VERTICAL_CENTER_FORM(p1: l_l_formTypeFactory))) 1 else 0) != 0)) ::<={
                        l_l_deltaY = l_l_delta;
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
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ScrollCurrentSelectionForm__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ScrollCurrentSelectionForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PAINT(p1: J.ScrollCurrentSelectionForm__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

