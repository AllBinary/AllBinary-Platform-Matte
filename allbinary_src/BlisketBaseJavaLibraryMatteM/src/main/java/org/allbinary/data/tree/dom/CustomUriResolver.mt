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
// jpackage org.allbinary.data.tree.dom
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
J.CustomUriResolver__sinit = 0;
J.CustomUriResolver__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomUriResolver__sinit != 0)) 0;
    J.CustomUriResolver__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CustomUriResolver__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomUriResolver__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomUriResolver__uset_uriResolverStrings(p1: p1, p2: J.URIResolverStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomUriResolver__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_basicURIResolver = 0;
    l_l_path = p2;
    l_l_basicURIResolver = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomUriResolver__initFields(p1: p1);
    J.CustomUriResolver__uset_path(p1: p1, p2: l_l_path);
    J.CustomUriResolver__uset_basicURIResolver(p1: p1, p2: l_l_basicURIResolver);
    return 0;
    return 0;
};
J.CustomUriResolver__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomUriResolver__clinit();
    l_this = J.jnew(p1: J.jcid_CustomUriResolver, p2: J.jsize_CustomUriResolver);
    J.CustomUriResolver__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomUriResolver__m_resolve_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_href = 0; @l_l_base = 0; @l_l_stringBuffer = 0; @l_l_fileAbPath = 0; @l_l_e = 0;
    l_l_href = p2;
    l_l_base = p3;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.CustomUriResolver__uget_path(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_href);
        when((J.jexc != 0)) 1;
        l_l_fileAbPath = J.AbFilePath__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XMLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ATTEMPT(p1: J.CustomUriResolver__uget_uriResolverStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_href);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BASE(p1: J.CustomUriResolver__uget_uriResolverStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_base);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_PATH(p1: J.CustomUriResolver__uget_uriResolverStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fileAbPath));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NOTE(p1: J.CustomUriResolver__uget_uriResolverStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_URL_GLOBAL(p1: J.CustomUriResolver__uget_uriResolverStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_REQUIRED_EXTENSION(p1: J.CustomUriResolver__uget_uriResolverStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getExtension_0(p1: J.CustomUriResolver__uget_basicURIResolver(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.StreamSource__new_1(p1: J.jm_getInputStream_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoTemplateData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoTemplateData__s_getInstance_0())), p2: l_l_fileAbPath)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_TransformerException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jthrow(p1: J.TransformerException__new_1(p1: l_l_e));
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
J.CustomUriResolver__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomUriResolver__uget_path(p1: p1);
    return 0;
    return 0;
};

