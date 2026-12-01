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
// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
J.AbTransformer__sinit = 0;
J.AbTransformer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbTransformer__sinit != 0)) 0;
    J.AbTransformer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbTransformer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbTransformer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbTransformer__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbTransformer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbTransformer__initFields(p1: p1);
    J.AbTransformer__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    return 0;
    return 0;
};
J.AbTransformer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbTransformer__clinit();
    l_this = J.jnew(p1: J.jcid_AbTransformer, p2: J.jsize_AbTransformer);
    J.AbTransformer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbTransformer__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbTransformer__uget_transformInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.AbTransformer__m_setInputStream_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0;
    l_l_inputStream = p2;
    J.AbTransformer__uset_inputStream(p1: p1, p2: l_l_inputStream);
    return 0;
    return 0;
};
J.AbTransformer__m_setURIResolver_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_uriResolver = 0;
    l_l_uriResolver = p2;
    J.AbTransformer__uset_uriResolver(p1: p1, p2: l_l_uriResolver);
    return 0;
    return 0;
};
J.AbTransformer__m_getInputStream_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbTransformer__uget_inputStream(p1: p1);
    return 0;
    return 0;
};
J.AbTransformer__m_getURIResolver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbTransformer__uget_uriResolver(p1: p1);
    return 0;
    return 0;
};
J.AbTransformer__m_getStreamSource_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreamSource__new_1(p1: J.jm_getInputStream_0(p1: p1));
    return 0;
    return 0;
};
J.AbTransformer__m_translate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xmlDocumentStr = 0; @l_l_result = 0; @l_l_transformInfoObjectConfigGeneratorInterface = 0; @l_l_e = 0;
    l_l_xmlDocumentStr = p2;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XMLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_61cd0d6225ac8030')), p2: l_l_xmlDocumentStr), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9dc965cb2b9d83cd')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getURIResolver_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_da23eea0863cffeb'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_result = J.jm_translate_3__hOOO(p1: J.XslHelper__s_getInstance_0(), p2: J.jm_getURIResolver_0(p1: p1), p3: J.StreamSource__new_1(p1: J.jm_getInputStream_0(p1: p1)), p4: J.StreamSource__new_1(p1: J.StringBufferInputStream__new_1(p1: l_l_xmlDocumentStr)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b1706b7ad4893a7a')), p2: l_l_result), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9dc965cb2b9d83cd')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_transformInfoObjectConfigGeneratorInterface = J.jm_getInstance_1__hO(p1: J.TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), p2: J.jm_getTransformInfoInterface_0(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_process_1__hS(p1: l_l_transformInfoObjectConfigGeneratorInterface, p2: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbTransformer__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: J.AbTransformer__uget_transformInfoInterface(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3f6845dc337da14f')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_61cd0d6225ac8030 = [120, 109, 108, 58, 32, 10];
J.jlsc.jls_9dc965cb2b9d83cd = [116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 83, 116, 114, 105, 110, 103, 32, 120, 109, 108, 68, 111, 99, 117, 109, 101, 110, 116, 83, 116, 114, 41];
J.jlsc.jls_da23eea0863cffeb = [78, 111, 32, 85, 82, 73, 82, 101, 115, 111, 108, 118, 101, 114];
J.jlsc.jls_b1706b7ad4893a7a = [116, 114, 97, 110, 115, 108, 97, 116, 101, 100, 32, 120, 109, 108, 58, 32];
J.jlsc.jls_3f6845dc337da14f = [116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41];

