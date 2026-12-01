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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
J.ImageTypes__sinit = 0;
J.ImageTypes__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageTypes__sinit != 0)) 0;
    J.ImageTypes__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageTypes__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageTypes__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageTypes__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageTypes__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageTypes__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageTypes__clinit();
    l_this = J.jnew(p1: J.jcid_ImageTypes, p2: J.jsize_ImageTypes);
    J.ImageTypes__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageTypes__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N68504 = 0; @l_l_childNode = 0; @l_l_nextImageTypeString = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageTypes__initFields(p1: p1);
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68504 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68504 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68504 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_childNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ImageActionScriptOutputData__sget_TYPE()) == 0)) 1 else 0) != 0)) ::<={
            l_l_nextImageTypeString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hU(p1: J.jm_getVector_0(p1: p1), p2: J.InputImageType__s_getInstance_1__hS(p1: l_l_nextImageTypeString));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2f5f0626d9e4da43'))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageTypes__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageTypes__clinit();
    l_this = J.jnew(p1: J.jcid_ImageTypes, p2: J.jsize_ImageTypes);
    J.ImageTypes__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageTypes__s_valueOf_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_imageTypes = 0; @l_l_index = 0; @l_jfirst_N68932 = 0; @l_l_imageType = 0;
    J.ImageTypes__clinit();
    l_l_anyType = p1;
    l_l_imageTypes = J.ImageTypes__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68932 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68932 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68932 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_anyType))) 1 else 0) != 0))) 1;
        l_l_imageType = J.InputImageType__s_getInstance_1__hO(p1: J.jr_aget(p1: l_l_anyType, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getVector_0(p1: l_l_imageTypes), p2: l_l_imageType);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_imageTypes;
    return 0;
    return 0;
};
J.ImageTypes__m_getVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageTypes__uget_vector(p1: p1);
    return 0;
    return 0;
};
J.ImageTypes__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_newNode = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69369 = 0; @l_l_imageType = 0;
    l_l_document = p2;
    l_l_newNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.ImageActionScriptOutputData__sget_TYPES());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.ImageTypes__uget_vector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69369 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69369 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69369 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_imageType = J.jm_get_1__hI(p1: J.ImageTypes__uget_vector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_newNode, p2: J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.ImageActionScriptOutputData__sget_TYPE(), p3: J.jm_getName_0(p1: l_l_imageType)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_newNode;
    return 0;
    return 0;
};
J.ImageTypes__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69789 = 0; @l_l_imageType = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b512f3d5cad7ac9d')));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.ImageTypes__uget_vector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69789 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69789 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69789 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_imageType = J.jm_get_1__hI(p1: J.ImageTypes__uget_vector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_imageType));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e5b7db3e0de85a2')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2f5f0626d9e4da43 = [73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101];
J.jlsc.jls_b512f3d5cad7ac9d = [73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 58, 32];
J.jlsc.jls_7e5b7db3e0de85a2 = [44, 32];

