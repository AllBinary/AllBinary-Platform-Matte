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
// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
J.TaxFactory__sinit = 0;
J.TaxFactory__sv_instance = 0;
J.TaxFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TaxFactory__clinit();
    return J.TaxFactory__sv_instance;
    return 0;
};
J.TaxFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TaxFactory__clinit();
    J.TaxFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TaxFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TaxFactory__sinit != 0)) 0;
    J.TaxFactory__sinit = 1;
    J.Object__clinit();
    J.TaxFactory__sv_instance = J.TaxFactory__new_0();
    return 0;
    return 0;
};
J.TaxFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TaxFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TaxFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TaxFactory__uset_TAXATIONFILENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_50867d73babff1f4')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TaxFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TaxFactory__clinit();
    return J.TaxFactory__sget_instance();
    return 0;
    return 0;
};
J.TaxFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TaxFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TaxFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TaxFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TaxFactory, p2: J.jsize_TaxFactory);
    J.TaxFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TaxFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_storeFrontInterface = 0; @l_l_stringBuffer = 0; @l_l_abPath = 0; @l_l_transformInfoObjectConfigData = 0; @l_l_data = 0; @l_l_document = 0; @l_l_taxNameNodeList = 0; @l_l_index = 0; @l_jfirst_N73078 = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_classNameNode = 0; @l_l_className = 0;
    l_l_abeClientInformation = p2;
    l_l_storeFrontInterface = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa82f62a3b773f2a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a33d857d048d57b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_abPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.TaxFactory__uget_TAXATIONFILENAME(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_transformInfoObjectConfigData = J.TransformInfoObjectConfigData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_data = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: l_l_transformInfoObjectConfigData), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: l_l_transformInfoObjectConfigData)), p2: l_l_abPath);
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_data);
    when((J.jexc != 0)) 0;
    l_l_taxNameNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.TaxData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73078 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73078 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73078 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_taxNameNodeList))) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_taxNameNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_nodeList != 0)) 1 else 0) != 0)) ::<={
            l_l_classNameNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.DynamicObjectData__sget_NAME(), p2: l_l_nodeList);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_classNameNode != 0)) 1 else 0) != 0)) ::<={
                l_l_className = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_classNameNode);
                when((J.jexc != 0)) 1;
                jrv = J.jm_getInstance_2__hOS(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_className); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAX(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.TaxFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6cc8399f78cc23ac')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TaxFactory__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAX(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.TaxFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfb7dce34da72883')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TaxFactory__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.SimpleStateTaxModule__new_0();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_50867d73babff1f4 = [116, 97, 120, 97, 116, 105, 111, 110, 77, 101, 116, 104, 111, 100, 46, 120, 109, 108];
J.jlsc.jls_aa82f62a3b773f2a = [103, 101, 110, 101, 114, 105, 99];
J.jlsc.jls_5a33d857d048d57b = [116, 97, 120, 101, 115];
J.jlsc.jls_6cc8399f78cc23ac = [67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_dfb7dce34da72883 = [84, 97, 120, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110];

