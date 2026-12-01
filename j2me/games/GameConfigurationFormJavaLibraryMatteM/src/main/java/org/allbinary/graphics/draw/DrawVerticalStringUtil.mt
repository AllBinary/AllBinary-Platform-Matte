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
// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
J.DrawVerticalStringUtil__sinit = 0;
J.DrawVerticalStringUtil__sv_instance = 0;
J.DrawVerticalStringUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawVerticalStringUtil__clinit();
    return J.DrawVerticalStringUtil__sv_instance;
    return 0;
};
J.DrawVerticalStringUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawVerticalStringUtil__clinit();
    J.DrawVerticalStringUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DrawVerticalStringUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DrawVerticalStringUtil__sinit != 0)) 0;
    J.DrawVerticalStringUtil__sinit = 1;
    J.Object__clinit();
    J.DrawVerticalStringUtil__sv_instance = J.DrawVerticalStringUtil__new_0();
    return 0;
    return 0;
};
J.DrawVerticalStringUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawVerticalStringUtil__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DrawVerticalStringUtil__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.DrawVerticalStringUtil__uset_offsetXArray(p1: p1, p2: J.jgetf_NULL_INT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DrawVerticalStringUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DrawVerticalStringUtil__initFields(p1: p1);
    return 0;
};
J.DrawVerticalStringUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DrawVerticalStringUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DrawVerticalStringUtil, p2: J.jsize_DrawVerticalStringUtil);
    J.DrawVerticalStringUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DrawVerticalStringUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawVerticalStringUtil__clinit();
    return J.DrawVerticalStringUtil__sget_instance();
    return 0;
    return 0;
};
J.DrawVerticalStringUtil__m_updateMeasurement_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_openGLFeatureUtil = 0; @l_l_font = 0; @l_l_size = 0; @l_l_aChar = 0; @l_l_offsetXArray = 0; @l_l_index = 0; @l_jfirst_N69181 = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    l_l_openGLFeatureUtil = J.OpenGLFeatureUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.DrawVerticalStringUtil__uset_charHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.DrawVerticalStringUtil__uset_offsetY(p1: p1, p2: 0);
    if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
        J.DrawVerticalStringUtil__uset_charHeight(p1: p1, p2: J.ji(p1: (J.DrawVerticalStringUtil__uget_charHeight(p1: p1) + 1)));
    } else ::<={
        if ((J.jm_isAnyThreed_0(p1: l_l_openGLFeatureUtil) != 0)) ::<={
            J.DrawVerticalStringUtil__uset_charHeight(p1: p1, p2: J.ji(p1: (J.DrawVerticalStringUtil__uget_charHeight(p1: p1) + 2)));
            if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
            } else ::<={
                J.DrawVerticalStringUtil__uset_offsetY(p1: p1, p2: J.ji(p1: (2 + J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.DrawVerticalStringUtil__uget_charHeight(p1: p1), p2: 2)), p2: 3))));
            };
        };
    };
    l_l_size = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    l_l_aChar = 0;
    l_l_offsetXArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N69181 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69181 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69181 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_aChar = J.jm_charAt_1__hI(p1: l_l_string, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isAnyThreed_0(p1: l_l_openGLFeatureUtil) != 0)) ::<={
            J.jr_aset(p1: l_l_offsetXArray, p2: l_l_index, p3: J.jidiv(p1: J.jm_charWidth_1__hC(p1: l_l_font, p2: l_l_aChar), p2: 2));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.DrawVerticalStringUtil__uset_offsetXArray(p1: p1, p2: l_l_offsetXArray);
    return 0;
    return 0;
};
J.DrawVerticalStringUtil__m_paintVerticle_5__pOSIII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_x = 0; @l_l_y = 0; @l_l_anchor = 0; @l_l_size = 0; @l_l_aChar = 0; @l_l_index = 0; @l_jfirst_N69573 = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_anchor = p6;
    l_l_size = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    l_l_aChar = 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N69573 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69573 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69573 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_aChar = J.jm_charAt_1__hI(p1: l_l_string, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_drawChar_4__hCIII(p1: l_l_graphics, p2: l_l_aChar, p3: J.ji(p1: (l_l_x + J.jr_aget(p1: J.DrawVerticalStringUtil__uget_offsetXArray(p1: p1), p2: l_l_index))), p4: J.ji(p1: (J.ji(p1: (l_l_y + J.ji(p1: J.jr_imul(p1: J.DrawVerticalStringUtil__uget_charHeight(p1: p1), p2: l_l_index)))) + J.DrawVerticalStringUtil__uget_offsetY(p1: p1))), p5: l_l_anchor);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_offset = 0; @l_l_length = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_e = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    l_l_offset = p4;
    l_l_length = p5;
    l_l_x = p6;
    l_l_y = p7;
    l_l_width = J.jishr(p1: J.jm_substringWidth_3__hSII(p1: J.jm_getFont_0(p1: l_l_graphics), p2: l_l_string, p3: l_l_offset, p4: l_l_length), p2: 1);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_drawSubstring_6__hSIIIII(p1: l_l_graphics, p2: l_l_string, p3: l_l_offset, p4: l_l_length, p5: J.ji(p1: (l_l_x - l_l_width)), p6: l_l_y, p7: J.DrawVerticalStringUtil__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d7cb6d791ef2780'))), p2: J.jm_length_0(p1: l_l_string)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e3cfa42ac0496608'))), p2: l_l_offset), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7085a9b10151385'))), p2: l_l_length)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_73dbe26990b33831')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_stringArray = 0; @l_l_maxWidth = 0; @l_l_x = 0; @l_l_y = 0; @l_l_extraLines = 0; @l_l_index = 0; @l_jfirst_N70517 = 0; @l_l_string = 0; @l_l_width = 0; @l_l_minTotalLines = 0; @l_l_linePortion = 0; @l_l_offset = 0; @l_l_currentLength = 0; @l_l_size = 0;
    l_l_graphics = p2;
    l_l_stringArray = p3;
    l_l_maxWidth = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_extraLines = 0;
    l_l_index = 0;
    l_jfirst_N70517 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70517 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70517 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_stringArray))) 1 else 0) != 0))) 1;
        l_l_string = J.jr_aget(p1: l_l_stringArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_string != J.DrawVerticalStringUtil__uget_EMPTY_STRING(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_width = J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: l_l_string);
            when((J.jexc != 0)) 1;
            l_l_minTotalLines = 1;
            if (((if ((l_l_width > l_l_maxWidth)) 1 else 0) != 0)) ::<={
                l_l_minTotalLines = J.ji(p1: (J.jidiv(p1: l_l_width, p2: l_l_maxWidth) + 1));
            };
            l_l_linePortion = J.jidiv(p1: J.jm_length_0(p1: l_l_string), p2: l_l_minTotalLines);
            when((J.jexc != 0)) 1;
            l_l_offset = 0;
            l_l_currentLength = l_l_linePortion;
            l_l_size = J.jm_length_0(p1: l_l_string);
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                when(!(((if ((l_l_offset < l_l_size)) 1 else 0) != 0))) 1;
                if (((if ((J.ji(p1: (l_l_offset + l_l_currentLength)) > l_l_size)) 1 else 0) != 0)) ::<={
                    l_l_currentLength = J.ji(p1: (l_l_size - l_l_offset));
                };
                jc = if (((if ((J.ji(p1: (l_l_offset + l_l_currentLength)) != l_l_size)) 1 else 0) != 0)) ::<={
                    for(0, 1) ::{
                        when(!(((if ((((if ((l_l_currentLength > 0)) 1 else 0) != 0) && ((if ((J.jm_charAt_1__hI(p1: J.jr_aget(p1: l_l_stringArray, p2: l_l_index), p2: J.ji(p1: (l_l_offset + l_l_currentLength))) != 32)) 1 else 0) != 0))) 1 else 0) != 0))) 1;
                        l_l_currentLength = J.ji(p1: (l_l_currentLength - 1));
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    if (((if ((l_l_currentLength <= 4)) 1 else 0) != 0)) ::<={
                        l_l_currentLength = l_l_linePortion;
                    };
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_drawCenterString_6__hOSIIII(p1: p1, p2: l_l_graphics, p3: l_l_string, p4: l_l_offset, p5: l_l_currentLength, p6: l_l_x, p7: J.ji(p1: (l_l_y + J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_index + (J.ji(p1: (l_l_extraLines = J.ji(p1: (l_l_extraLines + 1)))) - 1))), p2: J.DrawVerticalStringUtil__uget_charHeight(p1: p1))))));
                when((J.jexc != 0)) 1;
                l_l_offset = J.ji(p1: (l_l_offset + l_l_currentLength));
                l_l_currentLength = l_l_linePortion;
                return 0;
            };
            when((J.jexc != 0)) 1;
            l_l_extraLines = J.ji(p1: (l_l_extraLines - 1));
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3d7cb6d791ef2780 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32];
J.jlsc.jls_e3cfa42ac0496608 = [32, 111, 102, 102, 115, 101, 116, 58, 32];
J.jlsc.jls_f7085a9b10151385 = [32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32];
J.jlsc.jls_73dbe26990b33831 = [100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103];

