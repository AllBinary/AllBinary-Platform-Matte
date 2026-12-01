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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
J.ColorsView__sinit = 0;
J.ColorsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorsView__sinit != 0)) 0;
    J.ColorsView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ColorsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorsView__uset_commonPhoneStrings(p1: p1, p2: J.CommonPhoneStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ColorsView__uset_HEXRADIX(p1: p1, p2: 16);
    when((J.jexc != 0)) 0;
    J.ColorsView__uset_MAX(p1: p1, p2: 255);
    when((J.jexc != 0)) 0;
    J.ColorsView__uset_delta(p1: p1, p2: 20);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorsView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorsView__initFields(p1: p1);
    return 0;
    return 0;
};
J.ColorsView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorsView__clinit();
    l_this = J.jnew(p1: J.jcid_ColorsView, p2: J.jsize_ColorsView);
    J.ColorsView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorsView__m_getColorNode_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_redIndex = 0; @l_l_greenIndex = 0; @l_l_blueIndex = 0; @l_l_hexColorStringBuffer = 0; @l_l_colorNode = 0;
    l_l_document = p2;
    l_l_redIndex = p3;
    l_l_greenIndex = p4;
    l_l_blueIndex = p5;
    l_l_hexColorStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_redIndex < J.ColorsView__uget_HEXRADIX(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.jgetf_ZERO(p1: J.ColorsView__uget_commonPhoneStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.Integer__s_toString_2__hII(p1: l_l_redIndex, p2: J.ColorsView__uget_HEXRADIX(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_greenIndex < J.ColorsView__uget_HEXRADIX(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.jgetf_ZERO(p1: J.ColorsView__uget_commonPhoneStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.Integer__s_toString_2__hII(p1: l_l_greenIndex, p2: J.ColorsView__uget_HEXRADIX(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_blueIndex < J.ColorsView__uget_HEXRADIX(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.jgetf_ZERO(p1: J.ColorsView__uget_commonPhoneStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.Integer__s_toString_2__hII(p1: l_l_blueIndex, p2: J.ColorsView__uget_HEXRADIX(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_colorNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ColorData__s_getInstance_0()), p3: J.jm_toString_0(p1: l_l_hexColorStringBuffer));
    when((J.jexc != 0)) 0;
    return l_l_colorNode;
    return 0;
    return 0;
};
J.ColorsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_blackNode = 0; @l_l_index = 0; @l_jfirst_N68323 = 0; @l_l_hexColorStringBuffer = 0; @l_l_colorNode = 0; @l_l_whiteNode = 0; @l_l_blueIndex = 0; @l_jfirst_N69097 = 0; @l_l_greenIndex = 0; @l_jfirst_N69105 = 0; @l_l_redIndex = 0; @l_jfirst_N69113 = 0; @l_jfirst_N69468 = 0; @l_jfirst_N69476 = 0; @l_jfirst_N69484 = 0; @l_jfirst_N69839 = 0; @l_jfirst_N69847 = 0; @l_jfirst_N69855 = 0; @l_jfirst_N70210 = 0; @l_jfirst_N70218 = 0; @l_jfirst_N70226 = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ColorsData__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_ff1ad55a792e2979')));
    when((J.jexc != 0)) 0;
    l_l_blackNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ColorData__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_150cc623e59bea39')));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_blackNode);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68323 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68323 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + J.ColorsView__uget_delta(p1: p1)));
        };
        l_jfirst_N68323 = 0;
        when((!((if ((l_l_index < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
        l_l_hexColorStringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ColorsView__uget_HEXRADIX(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.jgetf_ZERO(p1: J.ColorsView__uget_commonPhoneStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.Integer__s_toString_2__hII(p1: l_l_index, p2: J.ColorsView__uget_HEXRADIX(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ColorsView__uget_HEXRADIX(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.jgetf_ZERO(p1: J.ColorsView__uget_commonPhoneStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.Integer__s_toString_2__hII(p1: l_l_index, p2: J.ColorsView__uget_HEXRADIX(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ColorsView__uget_HEXRADIX(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.jgetf_ZERO(p1: J.ColorsView__uget_commonPhoneStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_append_1__hS(p1: l_l_hexColorStringBuffer, p2: J.Integer__s_toString_2__hII(p1: l_l_index, p2: J.ColorsView__uget_HEXRADIX(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_colorNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ColorData__s_getInstance_0()), p3: J.jm_toString_0(p1: l_l_hexColorStringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_colorNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_whiteNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ColorData__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_89d99182a8b6afff')));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_whiteNode);
    when((J.jexc != 0)) 0;
    l_l_blueIndex = J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2);
    l_jfirst_N69097 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69097 != 0))) ::<={
            l_l_blueIndex = J.ji(p1: (l_l_blueIndex + J.ColorsView__uget_delta(p1: p1)));
        };
        l_jfirst_N69097 = 0;
        when((!((if ((l_l_blueIndex < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
        l_l_greenIndex = 0;
        l_jfirst_N69105 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69105 != 0))) ::<={
                l_l_greenIndex = J.ji(p1: (l_l_greenIndex + J.ColorsView__uget_delta(p1: p1)));
            };
            l_jfirst_N69105 = 0;
            when((!((if ((l_l_greenIndex < J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2))) 1 else 0) != 0))) 1;
            l_l_redIndex = 0;
            l_jfirst_N69113 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N69113 != 0))) ::<={
                    l_l_redIndex = J.ji(p1: (l_l_redIndex + J.ColorsView__uget_delta(p1: p1)));
                };
                l_jfirst_N69113 = 0;
                when((!((if ((l_l_redIndex < J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2))) 1 else 0) != 0))) 1;
                J.jm_appendChild_1__hO(p1: l_l_node, p2: J.jm_getColorNode_4__hOIII(p1: p1, p2: l_l_document, p3: l_l_redIndex, p4: l_l_greenIndex, p5: l_l_blueIndex));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_redIndex = J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2);
    l_jfirst_N69468 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69468 != 0))) ::<={
            l_l_redIndex = J.ji(p1: (l_l_redIndex + J.ColorsView__uget_delta(p1: p1)));
        };
        l_jfirst_N69468 = 0;
        when((!((if ((l_l_redIndex < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
        l_l_greenIndex = 0;
        l_jfirst_N69476 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69476 != 0))) ::<={
                l_l_greenIndex = J.ji(p1: (l_l_greenIndex + J.ColorsView__uget_delta(p1: p1)));
            };
            l_jfirst_N69476 = 0;
            when((!((if ((l_l_greenIndex < J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2))) 1 else 0) != 0))) 1;
            l_l_blueIndex = 0;
            l_jfirst_N69484 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N69484 != 0))) ::<={
                    l_l_blueIndex = J.ji(p1: (l_l_blueIndex + J.ColorsView__uget_delta(p1: p1)));
                };
                l_jfirst_N69484 = 0;
                when((!((if ((l_l_blueIndex < J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2))) 1 else 0) != 0))) 1;
                J.jm_appendChild_1__hO(p1: l_l_node, p2: J.jm_getColorNode_4__hOIII(p1: p1, p2: l_l_document, p3: l_l_redIndex, p4: l_l_greenIndex, p5: l_l_blueIndex));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_greenIndex = J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2);
    l_jfirst_N69839 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69839 != 0))) ::<={
            l_l_greenIndex = J.ji(p1: (l_l_greenIndex + J.ColorsView__uget_delta(p1: p1)));
        };
        l_jfirst_N69839 = 0;
        when((!((if ((l_l_greenIndex < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
        l_l_redIndex = 0;
        l_jfirst_N69847 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69847 != 0))) ::<={
                l_l_redIndex = J.ji(p1: (l_l_redIndex + J.ColorsView__uget_delta(p1: p1)));
            };
            l_jfirst_N69847 = 0;
            when((!((if ((l_l_redIndex < J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2))) 1 else 0) != 0))) 1;
            l_l_blueIndex = 0;
            l_jfirst_N69855 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N69855 != 0))) ::<={
                    l_l_blueIndex = J.ji(p1: (l_l_blueIndex + J.ColorsView__uget_delta(p1: p1)));
                };
                l_jfirst_N69855 = 0;
                when((!((if ((l_l_blueIndex < J.jidiv(p1: J.ColorsView__uget_MAX(p1: p1), p2: 2))) 1 else 0) != 0))) 1;
                J.jm_appendChild_1__hO(p1: l_l_node, p2: J.jm_getColorNode_4__hOIII(p1: p1, p2: l_l_document, p3: l_l_redIndex, p4: l_l_greenIndex, p5: l_l_blueIndex));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_greenIndex = 0;
    l_jfirst_N70210 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70210 != 0))) ::<={
            l_l_greenIndex = J.ji(p1: (l_l_greenIndex + J.ji(p1: J.jr_imul(p1: 2, p2: J.ColorsView__uget_delta(p1: p1)))));
        };
        l_jfirst_N70210 = 0;
        when((!((if ((l_l_greenIndex < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
        l_l_redIndex = 0;
        l_jfirst_N70218 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70218 != 0))) ::<={
                l_l_redIndex = J.ji(p1: (l_l_redIndex + J.ji(p1: J.jr_imul(p1: 2, p2: J.ColorsView__uget_delta(p1: p1)))));
            };
            l_jfirst_N70218 = 0;
            when((!((if ((l_l_redIndex < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
            l_l_blueIndex = 0;
            l_jfirst_N70226 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N70226 != 0))) ::<={
                    l_l_blueIndex = J.ji(p1: (l_l_blueIndex + J.ji(p1: J.jr_imul(p1: 2, p2: J.ColorsView__uget_delta(p1: p1)))));
                };
                l_jfirst_N70226 = 0;
                when((!((if ((l_l_blueIndex < J.ColorsView__uget_MAX(p1: p1))) 1 else 0) != 0))) 1;
                J.jm_appendChild_1__hO(p1: l_l_node, p2: J.jm_getColorNode_4__hOIII(p1: p1, p2: l_l_document, p3: l_l_redIndex, p4: l_l_greenIndex, p5: l_l_blueIndex));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ff1ad55a792e2979 = [82, 71, 66, 32, 67, 111, 108, 111, 114, 115, 32, 73, 110, 32, 72, 101, 120];
J.jlsc.jls_150cc623e59bea39 = [48, 48, 48, 48, 48, 48];
J.jlsc.jls_89d99182a8b6afff = [70, 70, 70, 70, 70, 70];

