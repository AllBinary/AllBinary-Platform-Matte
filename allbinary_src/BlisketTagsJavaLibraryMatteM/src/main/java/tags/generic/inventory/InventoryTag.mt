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
// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
J.InventoryTag__sinit = 0;
J.InventoryTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryTag__sinit != 0)) 0;
    J.InventoryTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.InventoryTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventoryTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.InventoryTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryTag__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryTag, p2: J.jsize_InventoryTag);
    J.InventoryTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryTag__m_search_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0; @l_l_e2 = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.InventoryHelperFactory__new_0(), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.InventoryTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ca50c98471ebfb')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.InventoryTag__uget_pageContext(p1: p1)), p2: l_l_result);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_076ab197a027a3c4'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.InventoryTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_994a50fb26ddef42')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            for(0, 1) ::{
                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.InventoryTag__uget_pageContext(p1: p1)), p2: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))));
                when((J.jexc != 0)) 1;
                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.InventoryTag__uget_pageContext(p1: p1)), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))));
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e2 = J.jexc;
                J.jexc = 0;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LICENSINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_put_4__hSOSU(p1: J.InventoryTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_52ad7df9ea3b9a51')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_994a50fb26ddef42')), p5: l_l_e);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryTag__m_viewSummary_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0; @l_l_e2 = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.InventoryHelperFactory__new_0(), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.InventoryTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b30a0144bd69797a')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.InventoryTag__uget_pageContext(p1: p1)), p2: l_l_result);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_66ac2beeb44dd319'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.InventoryTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_062ac7531a3611a3')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            for(0, 1) ::{
                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.InventoryTag__uget_pageContext(p1: p1)), p2: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))));
                when((J.jexc != 0)) 1;
                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.InventoryTag__uget_pageContext(p1: p1)), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7')), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))));
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e2 = J.jexc;
                J.jexc = 0;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LICENSINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_put_4__hSOSU(p1: J.InventoryTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_52ad7df9ea3b9a51')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ab7783936295719')), p5: l_l_e);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_SEARCH()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed5d7d87eb7bb88b')));
                when((J.jexc != 0)) 1;
                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9b98a47d5b08c6c9')));
                when((J.jexc != 0)) 1;
                J.jm_search_0(p1: p1);
                when((J.jexc != 0)) 1;
                jrv = J.InventoryTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEWSUMMARY()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_790f48ddd8e56a46')));
                    when((J.jexc != 0)) 1;
                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1633c2a435be45')));
                    when((J.jexc != 0)) 1;
                    J.jm_viewSummary_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    jrv = J.InventoryTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_790f48ddd8e56a46')));
                        when((J.jexc != 0)) 1;
                        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1633c2a435be45')));
                        when((J.jexc != 0)) 1;
                        jrv = J.StoreValidationTransformTag__m_doStartTag_0(p1: p1); return (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2a429857243b2311')), p2: J.jr_strOf(p1: J.jm_getCommand_0(p1: p1)))));
                        when((J.jexc != 0)) 1;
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
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f4a326b5ac1faccd'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.InventoryTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.InventoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.InventoryTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.InventoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f2ca50c98471ebfb = [115, 101, 97, 114, 99, 104];
J.jlsc.jls_076ab197a027a3c4 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100];
J.jlsc.jls_994a50fb26ddef42 = [115, 101, 97, 114, 99, 104, 40, 41];
J.jlsc.jls_54c396abea489dc9 = [60, 98, 114, 62];
J.jlsc.jls_4c99d54b452638f7 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_52ad7df9ea3b9a51 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 72, 97, 110, 100, 108, 105, 110, 103];
J.jlsc.jls_b30a0144bd69797a = [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121];
J.jlsc.jls_66ac2beeb44dd319 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121];
J.jlsc.jls_062ac7531a3611a3 = [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41];
J.jlsc.jls_5ab7783936295719 = [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41, 41];
J.jlsc.jls_ed5d7d87eb7bb88b = [66, 97, 115, 105, 99, 32, 83, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119];
J.jlsc.jls_9b98a47d5b08c6c9 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 83, 101, 97, 114, 99, 104, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119];
J.jlsc.jls_790f48ddd8e56a46 = [66, 97, 115, 105, 99, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119];
J.jlsc.jls_1c1633c2a435be45 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119];
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

