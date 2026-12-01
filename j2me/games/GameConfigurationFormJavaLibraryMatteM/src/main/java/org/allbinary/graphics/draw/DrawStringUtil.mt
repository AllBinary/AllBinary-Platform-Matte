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
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
J.DrawStringUtil__sinit = 0;
J.DrawStringUtil__sv_instance = 0;
J.DrawStringUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawStringUtil__clinit();
    return J.DrawStringUtil__sv_instance;
    return 0;
};
J.DrawStringUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawStringUtil__clinit();
    J.DrawStringUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DrawStringUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DrawStringUtil__sinit != 0)) 0;
    J.DrawStringUtil__sinit = 1;
    J.Object__clinit();
    J.DrawStringUtil__sv_instance = J.DrawStringUtil__new_0();
    return 0;
    return 0;
};
J.DrawStringUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawStringUtil__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DrawStringUtil__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DrawStringUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DrawStringUtil__initFields(p1: p1);
    return 0;
};
J.DrawStringUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DrawStringUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DrawStringUtil, p2: J.jsize_DrawStringUtil);
    J.DrawStringUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DrawStringUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DrawStringUtil__clinit();
    return J.DrawStringUtil__sget_instance();
    return 0;
    return 0;
};
J.DrawStringUtil__m_drawCenterString_6__pOSIIII = ::(p1, p2, p3, p4, p5, p6, p7) {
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
        J.jm_drawSubstring_6__hSIIIII(p1: l_l_graphics, p2: l_l_string, p3: l_l_offset, p4: l_l_length, p5: J.ji(p1: (l_l_x - l_l_width)), p6: l_l_y, p7: J.DrawStringUtil__uget_anchor(p1: p1));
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
J.DrawStringUtil__m_drawCenterStrings_6__pOAIIII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_stringArray = 0; @l_l_maxWidth = 0; @l_l_charHeight = 0; @l_l_x = 0; @l_l_y = 0; @l_l_extraLines = 0; @l_l_index = 0; @l_jfirst_N69122 = 0; @l_l_string = 0; @l_l_width = 0; @l_l_minTotalLines = 0; @l_l_linePortion = 0; @l_l_offset = 0; @l_l_currentLength = 0; @l_l_size = 0;
    l_l_graphics = p2;
    l_l_stringArray = p3;
    l_l_maxWidth = p4;
    l_l_charHeight = p5;
    l_l_x = p6;
    l_l_y = p7;
    l_l_extraLines = 0;
    l_l_index = 0;
    l_jfirst_N69122 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69122 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69122 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_stringArray))) 1 else 0) != 0))) 1;
        l_l_string = J.jr_aget(p1: l_l_stringArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_string != J.DrawStringUtil__uget_EMPTY_STRING(p1: p1))) 1 else 0) != 0)) ::<={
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
                J.jm_drawCenterString_6__hOSIIII(p1: p1, p2: l_l_graphics, p3: l_l_string, p4: l_l_offset, p5: l_l_currentLength, p6: l_l_x, p7: J.ji(p1: (l_l_y + J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_index + (J.ji(p1: (l_l_extraLines = J.ji(p1: (l_l_extraLines + 1)))) - 1))), p2: l_l_charHeight)))));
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

