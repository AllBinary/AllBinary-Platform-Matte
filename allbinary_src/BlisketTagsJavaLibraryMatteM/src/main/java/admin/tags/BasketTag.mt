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
// jpackage admin.tags
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
J.BasketTag__sinit = 0;
J.BasketTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasketTag__sinit != 0)) 0;
    J.BasketTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.BasketTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasketTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasketTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasketTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasketTag__clinit();
    l_this = J.jnew(p1: J.jcid_BasketTag, p2: J.jsize_BasketTag);
    J.BasketTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasketTag__m_setCommand_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.BasketTag__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.BasketTag__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasketTag__uset_storeName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasketTag__m_isBasketEmpty_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_emptyBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.BasketHelperFactory__new_0(), p2: J.BasketTag__uget_propertiesHashMap(p1: p1), p3: J.BasketTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e42e3aafde928cb1')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_emptyBoolean = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_emptyBoolean); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.BasketTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1574b9f78af2ea7e')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = 1; return (jrf = 3);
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
J.BasketTag__m_addItemToBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_emptyBoolean = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.BasketRequestHelperFactory__new_0(), p2: J.BasketTag__uget_propertiesHashMap(p1: p1), p3: J.BasketTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5022834ae6584c16')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_emptyBoolean = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_emptyBoolean); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_d95f985ee3c70b51'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.BasketTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3e9d19e0c8159517')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.BasketTag__m_removeItemFromBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_emptyBoolean = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.BasketRequestHelperFactory__new_0(), p2: J.BasketTag__uget_propertiesHashMap(p1: p1), p3: J.BasketTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc9a64f196274a68')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_emptyBoolean = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_emptyBoolean); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_1cebd462652cd177'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.BasketTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_748e145d968db9be')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.BasketTag__m_adjustBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_emptyBoolean = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.BasketRequestHelperFactory__new_0(), p2: J.BasketTag__uget_propertiesHashMap(p1: p1), p3: J.BasketTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9a26f9f6fdd6ddb')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_emptyBoolean = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_emptyBoolean); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_155e4c707a658d9e'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.BasketTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_afdc2ea485c0db38')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.BasketTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.BasketTag__uget_command(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.BasketTag__uset_propertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: J.BasketTag__uget_propertiesHashMap(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.BasketTag__uget_storeName(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.BasketTag__uget_command(p1: p1), p2: J.BasketData__sget_INSERT()) == 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jnot(p1: J.jm_addItemToBasket_0(p1: p1)) != 0)) ::<={
                    J.jm_println_1__hS(p1: J.jm_getOut_0(p1: J.BasketTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e327f29b0649e8f4')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.BasketTag__uget_command(p1: p1), p2: J.BasketData__sget_DELETE()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_removeItemFromBasket_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.BasketTag__uget_command(p1: p1), p2: J.BasketData__sget_ADJUST()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_adjustBasket_0(p1: p1);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.BasketTag__uget_command(p1: p1), p2: J.BasketData__sget_ISEMPTY()) == 0)) 1 else 0) != 0)) ::<={
                            jc = if ((J.jm_isBasketEmpty_0(p1: p1) != 0)) ::<={
                                jrv = J.BasketTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                                return 0;
                            } else ::<={
                                jrv = J.BasketTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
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
        jrv = J.BasketTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.BasketTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.BasketTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.BasketTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.BasketTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_e42e3aafde928cb1 = [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121];
J.jlsc.jls_1574b9f78af2ea7e = [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41];
J.jlsc.jls_5022834ae6584c16 = [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_d95f985ee3c70b51 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_3e9d19e0c8159517 = [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41];
J.jlsc.jls_bc9a64f196274a68 = [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_1cebd462652cd177 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_748e145d968db9be = [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41];
J.jlsc.jls_a9a26f9f6fdd6ddb = [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_155e4c707a658d9e = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 65, 100, 106, 117, 115, 116, 32, 66, 97, 115, 107, 101, 116];
J.jlsc.jls_afdc2ea485c0db38 = [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41];
J.jlsc.jls_e327f29b0649e8f4 = [73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 98, 101, 105, 110, 103, 32, 115, 111, 108, 100, 46, 60, 112, 47, 62];

