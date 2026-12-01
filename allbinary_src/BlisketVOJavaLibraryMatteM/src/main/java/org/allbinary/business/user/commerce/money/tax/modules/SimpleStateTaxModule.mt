// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3f847ae147ae147b = (5764607523034235 * (2 ** (0 - 59)));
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
// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
J.SimpleStateTaxModule__sinit = 0;
J.SimpleStateTaxModule__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleStateTaxModule__sinit != 0)) 0;
    J.SimpleStateTaxModule__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SimpleStateTaxModule__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleStateTaxModule__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleStateTaxModule__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleStateTaxModule__uset_ALL(p1: p1, p2: J.jgetf_STAR(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SimpleStateTaxModule__uset_STATETAXPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b87be7612548fa86')));
    when((J.jexc != 0)) 0;
    J.SimpleStateTaxModule__uset_STATETAXFILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a782f5316e943f3')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleStateTaxModule__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SimpleStateTaxModule__initFields(p1: p1);
    return 0;
    return 0;
};
J.SimpleStateTaxModule__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleStateTaxModule__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleStateTaxModule, p2: J.jsize_SimpleStateTaxModule);
    J.SimpleStateTaxModule__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleStateTaxModule__m_getTaxRate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_streetAddress = 0; @l_l_storeFrontInterface = 0; @l_l_fileAbPath = 0; @l_l_data = 0; @l_l_state = 0; @l_l_country = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N72908 = 0; @l_l_node = 0; @l_l_taxNodeChildren = 0; @l_l_streetAddressNode = 0; @l_l_taxableStreetAddress = 0; @l_l_stringValidationUtil = 0; @l_l_rateNode = 0; @l_l_taxRate = 0; @l_l_taxRateFloat = 0;
    l_l_streetAddress = p2;
    l_l_storeFrontInterface = p3;
    J.SimpleStateTaxModule__uset_streetAddress(p1: p1, p2: l_l_streetAddress);
    J.SimpleStateTaxModule__uset_storeFrontInterface(p1: p1, p2: l_l_storeFrontInterface);
    l_l_fileAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jm_getName_0(p1: J.SimpleStateTaxModule__uget_storeFrontInterface(p1: p1))), p2: J.SimpleStateTaxModule__uget_STATETAXPATH(p1: p1)), p2: J.SimpleStateTaxModule__uget_STATETAXFILE(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_data = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: l_l_fileAbPath);
    when((J.jexc != 0)) 0;
    J.SimpleStateTaxModule__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_1__hS(p1: l_l_data));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAX(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.SimpleStateTaxModule__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b32f0a5dab8f8032')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: J.SimpleStateTaxModule__uget_document(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4e06f77262537841')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_state = J.jm_getState_0(p1: J.SimpleStateTaxModule__uget_streetAddress(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_country = J.jm_getCountry_0(p1: J.SimpleStateTaxModule__uget_streetAddress(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_state = J.jm_toUpperCase_0(p1: l_l_state);
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: J.SimpleStateTaxModule__uget_document(p1: p1), p2: J.TaxData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72908 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72908 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72908 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_taxNodeChildren = J.jm_getChildNodes_0(p1: l_l_node);
        when((J.jexc != 0)) 1;
        l_l_streetAddressNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.StreetAddressData__sget_NAME(), p2: l_l_taxNodeChildren);
        when((J.jexc != 0)) 1;
        l_l_taxableStreetAddress = J.StreetAddress__new_1(p1: l_l_streetAddressNode);
        when((J.jexc != 0)) 1;
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_country)) != 0) && (J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getCountry_0(p1: l_l_taxableStreetAddress))) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_country, p2: J.jm_getCountry_0(p1: l_l_taxableStreetAddress)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((((if ((l_l_state != 0)) 1 else 0) != 0) && ((if ((J.jm_getState_0(p1: l_l_taxableStreetAddress) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_state, p2: J.jm_getState_0(p1: l_l_taxableStreetAddress)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_rateNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.TaxData__sget_RATE(), p2: l_l_taxNodeChildren);
                when((J.jexc != 0)) 1;
                l_l_taxRate = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_rateNode);
                when((J.jexc != 0)) 1;
                l_l_taxRateFloat = J.Float__new_1(p1: (J.jm_floatValue_0(p1: J.Float__new_1(p1: l_l_taxRate)) * J.jdl_3f847ae147ae147b));
                when((J.jexc != 0)) 1;
                jrv = l_l_taxRateFloat; return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.Float__new_1(p1: 0);
    return 0;
    return 0;
};
J.SimpleStateTaxModule__m_isValid_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_streetAddress = 0; @l_l_storeFrontInterface = 0; @l_l_fileAbPath = 0; @l_l_data = 0; @l_l_country = 0; @l_l_rootNode = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N74525 = 0; @l_l_node = 0; @l_l_taxNodeChildren = 0; @l_l_streetAddressNode = 0; @l_l_stringBuffer = 0; @l_l_taxableStreetAddress = 0; @l_l_stringValidationUtil = 0; @l_l_state = 0; @l_l_e = 0;
    l_l_streetAddress = p2;
    l_l_storeFrontInterface = p3;
    for(0, 1) ::{
        J.SimpleStateTaxModule__uset_streetAddress(p1: p1, p2: l_l_streetAddress);
        J.SimpleStateTaxModule__uset_storeFrontInterface(p1: p1, p2: l_l_storeFrontInterface);
        l_l_fileAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jm_getName_0(p1: J.SimpleStateTaxModule__uget_storeFrontInterface(p1: p1))), p2: J.SimpleStateTaxModule__uget_STATETAXPATH(p1: p1)), p2: J.SimpleStateTaxModule__uget_STATETAXFILE(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_data = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: l_l_fileAbPath);
        when((J.jexc != 0)) 1;
        J.SimpleStateTaxModule__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_1__hS(p1: l_l_data));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAX(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.SimpleStateTaxModule__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b32f0a5dab8f8032')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: J.SimpleStateTaxModule__uget_document(p1: p1))), p3: p1, p4: J.jgetf_IS_VALID(p1: J.SimpleStateTaxModule__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_country = J.jm_getCountry_0(p1: J.SimpleStateTaxModule__uget_streetAddress(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_rootNode = J.jm_item_1__hI(p1: J.jm_getElementsByTagName_1__hS(p1: J.SimpleStateTaxModule__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: J.SimpleStateTaxModule__uget_document(p1: p1), p2: J.TaxData__sget_NAME());
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N74525 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74525 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74525 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_taxNodeChildren = J.jm_getChildNodes_0(p1: l_l_node);
            when((J.jexc != 0)) 1;
            l_l_streetAddressNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.StreetAddressData__sget_NAME(), p2: l_l_taxNodeChildren);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAX(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de99f43ab4430545')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getNodeName_0(p1: l_l_streetAddressNode));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getNodeValue_0(p1: l_l_streetAddressNode));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_892e16946484736d')));
                when((J.jexc != 0)) 1;
                J.jm_appendint_1__hU(p1: l_l_stringBuffer, p2: J.ji(p1: J.jm_getLength_0(p1: J.jm_getChildNodes_0(p1: l_l_streetAddressNode))));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.SimpleStateTaxModule__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.SimpleStateTaxModule__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_taxableStreetAddress = J.StreetAddress__new_1(p1: l_l_streetAddressNode);
            when((J.jexc != 0)) 1;
            l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            when(((if ((((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_country)) != 0) && (J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getCountry_0(p1: l_l_taxableStreetAddress))) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCountry_0(p1: l_l_taxableStreetAddress), p2: J.SimpleStateTaxModule__uget_ALL(p1: p1)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
            jc = if (((if ((((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_country)) != 0) && (J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getCountry_0(p1: l_l_taxableStreetAddress))) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_country, p2: J.jm_getCountry_0(p1: l_l_taxableStreetAddress)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_state = J.jm_getState_0(p1: J.SimpleStateTaxModule__uget_streetAddress(p1: p1));
                when((J.jexc != 0)) 1;
                when(((if ((l_l_state != 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.SimpleStateTaxModule__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d7dc30b9b4abc2a')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.SimpleStateTaxModule__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b87be7612548fa86 = [47, 103, 101, 110, 101, 114, 105, 99, 47, 116, 97, 120, 101, 115, 47];
J.jlsc.jls_2a782f5316e943f3 = [115, 116, 97, 116, 101, 84, 97, 120, 97, 116, 105, 111, 110, 46, 120, 109, 108];
J.jlsc.jls_b32f0a5dab8f8032 = [84, 97, 120, 32, 68, 111, 99, 58, 32];
J.jlsc.jls_4e06f77262537841 = [103, 101, 116, 84, 97, 120, 82, 97, 116, 101];
J.jlsc.jls_de99f43ab4430545 = [83, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115, 32, 78, 111, 100, 101, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_892e16946484736d = [32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32];
J.jlsc.jls_3d7dc30b9b4abc2a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101];

