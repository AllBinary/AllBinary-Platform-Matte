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
// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
J.StoreFrontsTag__sinit = 0;
J.StoreFrontsTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontsTag__sinit != 0)) 0;
    J.StoreFrontsTag__sinit = 1;
    J.TableTag__clinit();
    return 0;
    return 0;
};
J.StoreFrontsTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontsTag__initFields(p1: p1);
    J.jm_setTagHelperFactory_1__hO(p1: p1, p2: J.StoreFrontsHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTagRequestHelperFactory_1__hO(p1: p1, p2: J.StoreFrontsRequestHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontsTag__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontsTag, p2: J.jsize_StoreFrontsTag);
    J.StoreFrontsTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontsTag__m_generateSelect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.jm_getTagHelperFactoryInterface_0(p1: p1), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.StoreFrontsTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_927db673006642d7')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9d95357f6e5e7630'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.StoreFrontsTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_215aa7a7d76c65c1')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.StoreFrontsTag__m_install_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.jm_getTagRequestHelperFactoryInterface_0(p1: p1), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.StoreFrontsTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75d6bff3d496373f')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9d95357f6e5e7630'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.StoreFrontsTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_215aa7a7d76c65c1')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.StoreFrontsTag__m_sendStoreCreatedEmails_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.jm_getTagRequestHelperFactoryInterface_0(p1: p1), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.StoreFrontsTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5117019f6c3e9c7b')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_d5037afa3376564b'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.StoreFrontsTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4882f8327f2c8ef6')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.StoreFrontsTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontData = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isEnabled_0(p1: p1) != 0)) ::<={
            jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                l_l_storeFrontData = J.StoreFrontData__s_getInstance_0();
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_SELECT(p1: l_l_storeFrontData)) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_print_1(p1: J.jm_getOut_0(p1: J.StoreFrontsTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.jm_generateSelect_0(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSTALL(p1: l_l_storeFrontData)) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hSU(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ce8687863a7e9163')), p3: J.jm_getCurrent_0(p1: p1));
                        when((J.jexc != 0)) 1;
                        J.jm_put_2__hSU(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_83e9748d5fd7eb3d')), p3: J.jm_getTotal_0(p1: p1));
                        when((J.jexc != 0)) 1;
                        when(((if ((J.jm_intValue_0(p1: J.jm_getCurrent_0(p1: p1)) == J.jm_intValue_0(p1: J.jm_getTotal_0(p1: p1)))) 1 else 0) != 0)) ::<={ jrv = J.TagSupport__sget_EVAL_BODY_INCLUDE(); return (jrf = 3); };
                        J.jm_install_0(p1: p1);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSTALL_COMPLETE(p1: l_l_storeFrontData)) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_sendStoreCreatedEmails_0(p1: p1);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jrv = J.TableTag__m_doStartTag_0(p1: p1); return (jrf = 3);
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
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.StoreFrontsTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.StoreFrontsTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.StoreFrontsTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.StoreFrontsTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.StoreFrontsTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_927db673006642d7 = [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116];
J.jlsc.jls_9d95357f6e5e7630 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116];
J.jlsc.jls_215aa7a7d76c65c1 = [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41];
J.jlsc.jls_75d6bff3d496373f = [105, 110, 115, 116, 97, 108, 108];
J.jlsc.jls_5117019f6c3e9c7b = [115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115];
J.jlsc.jls_d5037afa3376564b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 110, 100, 32, 101, 109, 97, 105, 108];
J.jlsc.jls_4882f8327f2c8ef6 = [115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115, 40, 41];
J.jlsc.jls_ce8687863a7e9163 = [99, 117, 114, 114, 101, 110, 116];
J.jlsc.jls_83e9748d5fd7eb3d = [116, 111, 116, 97, 108];

