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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
J.ShippingMethodsFactory__sinit = 0;
J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = 0;
J.ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingMethodsFactory__clinit();
    return J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING;
    return 0;
};
J.ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingMethodsFactory__clinit();
    J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = p1;
    return p1;
    return 0;
};
J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = 0;
J.ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingMethodsFactory__clinit();
    return J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME;
    return 0;
};
J.ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingMethodsFactory__clinit();
    J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = p1;
    return p1;
    return 0;
};
J.ShippingMethodsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_sep = 0;
    when((J.ShippingMethodsFactory__sinit != 0)) 0;
    J.ShippingMethodsFactory__sinit = 1;
    J.Object__clinit();
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_sep = J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa82f62a3b773f2a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0cbf7a89315c51b7')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(p1: 0, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = J.jr_str(p1: J.jr_lit(p1: 'jls_347357d92da7d921'));
    return 0;
    return 0;
};
J.ShippingMethodsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ShippingMethodsFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_storeFrontInterface = 0; @l_l_stringBuffer = 0; @l_l_sep = 0; @l_l_abPath = 0; @l_l_data = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N72554 = 0; @l_l_node = 0; @l_l_shippingMethodNodeChildren = 0; @l_l_shippingMethodNameNode = 0; @l_l_classNameNode = 0; @l_l_shippingMethodClassName = 0; @l_l_shippingMethodInterface = 0; @l_l_defaultShippingMethodNameNode = 0; @l_l_defaultShippingMethodNameNodeValue = 0;
    l_l_abeClientInformation = p2;
    l_l_storeFrontInterface = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShippingMethodsFactory__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_sep = J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING());
    when((J.jexc != 0)) 0;
    l_l_abPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_data = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: l_l_abPath);
    when((J.jexc != 0)) 0;
    J.ShippingMethodsFactory__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_1__hS(p1: l_l_data));
    when((J.jexc != 0)) 0;
    J.ShippingMethodsFactory__uset_shippingVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: J.ShippingMethodsFactory__uget_document(p1: p1), p2: J.ShippingMethodsData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72554 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72554 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72554 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_shippingMethodNodeChildren = J.jm_getChildNodes_0(p1: l_l_node);
        when((J.jexc != 0)) 1;
        l_l_shippingMethodNameNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.ShippingMethodData__sget_NAME(), p2: l_l_shippingMethodNodeChildren);
        when((J.jexc != 0)) 1;
        l_l_classNameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DynamicObjectData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_shippingMethodNameNode));
        when((J.jexc != 0)) 1;
        l_l_shippingMethodClassName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_classNameNode);
        when((J.jexc != 0)) 1;
        l_l_shippingMethodInterface = J.jm_getInstance_2__hOS(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_shippingMethodClassName);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ShippingMethodsFactory__uget_shippingVector(p1: p1), p2: l_l_shippingMethodInterface);
        when((J.jexc != 0)) 1;
        l_l_defaultShippingMethodNameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.ShippingMethodData__sget_DEFAULT(), p2: J.jm_getChildNodes_0(p1: l_l_shippingMethodNameNode));
        when((J.jexc != 0)) 1;
        l_l_defaultShippingMethodNameNodeValue = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_defaultShippingMethodNameNode);
        when((J.jexc != 0)) 1;
        if (((if ((((if ((l_l_defaultShippingMethodNameNodeValue != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_defaultShippingMethodNameNodeValue, p2: J.ShippingMethodData__sget_DEFAULT()) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.ShippingMethodsFactory__uset_defaultShippingMethodInterface(p1: p1, p2: l_l_shippingMethodInterface);
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.ShippingMethodsFactory__uget_shippingVector(p1: p1)) < 1)) 1 else 0) != 0)) ::<={
        J.ShippingMethodsFactory__uset_defaultShippingMethodInterface(p1: p1, p2: J.BasicWeightShippingModuleView__new_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.ShippingMethodsFactory__uget_shippingVector(p1: p1), p2: J.ShippingMethodsFactory__uget_defaultShippingMethodInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.ShippingMethodsFactory__uget_shippingVector(p1: p1), p2: J.NoShippingModuleView__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ShippingMethodsFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingMethodsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingMethodsFactory, p2: J.jsize_ShippingMethodsFactory);
    J.ShippingMethodsFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShippingMethodsFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingMethodsFactory__uget_shippingVector(p1: p1);
    return 0;
    return 0;
};
J.ShippingMethodsFactory__m_getDefaultInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingMethodsFactory__uget_defaultShippingMethodInterface(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_aa82f62a3b773f2a = [103, 101, 110, 101, 114, 105, 99];
J.jlsc.jls_0cbf7a89315c51b7 = [115, 104, 105, 112, 112, 105, 110, 103];
J.jlsc.jls_347357d92da7d921 = [115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 109, 108];

