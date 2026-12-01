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
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
J.CustomLoaderTag__sinit = 0;
J.CustomLoaderTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomLoaderTag__sinit != 0)) 0;
    J.CustomLoaderTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.CustomLoaderTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomLoaderTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomLoaderTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomLoaderTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.CustomLoaderTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomLoaderTag__clinit();
    l_this = J.jnew(p1: J.jcid_CustomLoaderTag, p2: J.jsize_CustomLoaderTag);
    J.CustomLoaderTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomLoaderTag__m_setCommand_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.CustomLoaderTag__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.CustomLoaderTag__m_setWebappPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.CustomLoaderTag__uset_webappPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.CustomLoaderTag__m_setCustomLoaderWebappPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_methodParams = 0; @l_l_methodArgs = 0; @l_l_setMethod = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.CustomLoaderHelperFactory__new_0(), p2: J.CustomLoaderTag__uget_propertiesHashMap(p1: p1), p3: J.CustomLoaderTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_methodParams = J.jr_arrayOfL(p1: [J.jr_classNameOf(p1: J.CustomLoaderTag__uget_webappPath(p1: p1))]);
        when((J.jexc != 0)) 1;
        l_l_methodArgs = J.jr_arrayOfL(p1: [J.CustomLoaderTag__uget_webappPath(p1: p1)]);
        l_l_setMethod = J.jm_getMethod_2__hSA(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48ff17f8b9aa1a22')), p3: l_l_methodParams);
        when((J.jexc != 0)) 1;
        J.jm_invoke_2__hOA(p1: l_l_setMethod, p2: l_l_anyType, p3: l_l_methodArgs);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.CustomLoaderTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CustomLoaderTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d153296739557ae0')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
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
J.CustomLoaderTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CustomLoaderTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.CustomLoaderTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.CustomLoaderTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.CustomLoaderTag__uget_command(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.CustomLoaderTag__uset_propertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.CustomLoaderTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_SET()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setCustomLoaderWebappPath_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.CustomLoaderTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.CustomLoaderTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.CustomLoaderTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.CustomLoaderTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.CustomLoaderTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_48ff17f8b9aa1a22 = [115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104];
J.jlsc.jls_d153296739557ae0 = [115, 101, 116, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41];

