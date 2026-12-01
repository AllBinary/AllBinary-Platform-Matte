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
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
J.MultipartRequestParamForwardTag__sinit = 0;
J.MultipartRequestParamForwardTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultipartRequestParamForwardTag__sinit != 0)) 0;
    J.MultipartRequestParamForwardTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.MultipartRequestParamForwardTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipartRequestParamForwardTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MultipartRequestParamForwardTag__initFields(p1: p1);
    return 0;
};
J.MultipartRequestParamForwardTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipartRequestParamForwardTag__clinit();
    l_this = J.jnew(p1: J.jcid_MultipartRequestParamForwardTag, p2: J.jsize_MultipartRequestParamForwardTag);
    J.MultipartRequestParamForwardTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipartRequestParamForwardTag__m_setPage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_page = 0;
    l_l_page = p2;
    J.MultipartRequestParamForwardTag__uset_page(p1: p1, p2: l_l_page);
    return 0;
    return 0;
};
J.MultipartRequestParamForwardTag__m_setCommand_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.MultipartRequestParamForwardTag__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.MultipartRequestParamForwardTag__m_setParamVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paramVector = 0;
    l_l_paramVector = p2;
    J.MultipartRequestParamForwardTag__uset_paramVector(p1: p1, p2: l_l_paramVector);
    return 0;
    return 0;
};
J.MultipartRequestParamForwardTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentTag = 0; @l_l_hashMap = 0; @l_l_multipartRequestParamForwardHelper = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_parentTag = J.jm_getParent_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_isValid_2__hOO(p1: J.ParentInventoryTagHelper__s_getInstance_0(), p2: p1, p3: l_l_parentTag);
        when((J.jexc != 0)) 1;
        l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.AbTagData__sget_PARENT(), p3: l_l_parentTag);
        when((J.jexc != 0)) 1;
        l_l_multipartRequestParamForwardHelper = J.MultipartRequestParamForwardHelper__new_5(p1: l_l_parentTag, p2: J.MultipartRequestParamForwardTag__uget_page(p1: p1), p3: J.MultipartRequestParamForwardTag__uget_command(p1: p1), p4: J.MultipartRequestParamForwardTag__uget_paramVector(p1: p1), p5: J.MultipartRequestParamForwardTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_forward_0(p1: l_l_multipartRequestParamForwardHelper);
        when((J.jexc != 0)) 1;
        jrv = J.Tag__sget_SKIP_BODY(); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.MultipartRequestParamForwardTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.Tag__sget_SKIP_BODY(); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.MultipartRequestParamForwardTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.Tag__sget_SKIP_BODY(); return (jrf = 3);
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

