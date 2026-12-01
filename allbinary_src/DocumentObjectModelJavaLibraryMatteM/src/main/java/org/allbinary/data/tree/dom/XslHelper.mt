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
// jclass XslHelper extends Object
J.XslHelper__sinit = 0;
J.XslHelper__sv_instance = 0;
J.XslHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XslHelper__clinit();
    return J.XslHelper__sv_instance;
    return 0;
};
J.XslHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XslHelper__clinit();
    J.XslHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.XslHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XslHelper__sinit != 0)) 0;
    J.XslHelper__sinit = 1;
    J.Object__clinit();
    J.XslHelper__sv_instance = J.XslHelper__new_0();
    return 0;
    return 0;
};
J.XslHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.XslHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XslHelper__clinit();
    return J.XslHelper__sget_instance();
    return 0;
    return 0;
};
J.XslHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.XslHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.XslHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XslHelper__clinit();
    l_this = J.jnew(p1: J.jcid_XslHelper, p2: J.jsize_XslHelper);
    J.XslHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XslHelper__m_translate_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xsltStreamSource = 0; @l_l_xmlStreamSource = 0; @l_l_streamResult = 0; @l_l_transformerFactory = 0; @l_l_transformer = 0; @l_l_e = 0;
    l_l_xsltStreamSource = p2;
    l_l_xmlStreamSource = p3;
    l_l_streamResult = p4;
    for(0, 1) ::{
        l_l_transformerFactory = J.TransformerFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_transformer = J.jm_newTransformer_1__hO(p1: l_l_transformerFactory, p2: l_l_xsltStreamSource);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: l_l_transformer, p2: l_l_xmlStreamSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getOutputStream_0(p1: l_l_streamResult); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XslHelper__m_translate_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resolver = 0; @l_l_xsltStreamSource = 0; @l_l_xmlStreamSource = 0; @l_l_streamResult = 0; @l_l_tFactory = 0; @l_l_transformer = 0; @l_l_e = 0;
    l_l_resolver = p2;
    l_l_xsltStreamSource = p3;
    l_l_xmlStreamSource = p4;
    l_l_streamResult = p5;
    for(0, 1) ::{
        l_l_tFactory = J.TransformerFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_setURIResolver_1__hO(p1: l_l_tFactory, p2: l_l_resolver);
        when((J.jexc != 0)) 1;
        l_l_transformer = J.jm_newTransformer_1__hO(p1: l_l_tFactory, p2: l_l_xsltStreamSource);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: l_l_transformer, p2: l_l_xmlStreamSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getOutputStream_0(p1: l_l_streamResult); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XslHelper__m_translateTemplate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_templates = 0; @l_l_xmlStreamSource = 0; @l_l_outputStream = 0; @l_l_streamResult = 0; @l_l_e = 0;
    l_l_templates = p2;
    l_l_xmlStreamSource = p3;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_streamResult = J.StreamResult__new_1(p1: l_l_outputStream);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: J.jm_newTransformer_0(p1: l_l_templates), p2: l_l_xmlStreamSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: J.jm_getOutputStream_0(p1: l_l_streamResult)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XslHelper__m_translate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xsltStreamSource = 0; @l_l_xmlDocument = 0; @l_l_outputStream = 0; @l_l_e = 0;
    l_l_xsltStreamSource = p2;
    l_l_xmlDocument = p3;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: J.jm_translate_3__hOOO(p1: p1, p2: l_l_xsltStreamSource, p3: J.StreamSource__new_1(p1: J.StringBufferInputStream__new_1(p1: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_xmlDocument))), p4: J.StreamResult__new_1(p1: l_l_outputStream))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XslHelper__m_translate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xsltStreamSource = 0; @l_l_xmlStreamSource = 0; @l_l_outputStream = 0; @l_l_e = 0;
    l_l_xsltStreamSource = p2;
    l_l_xmlStreamSource = p3;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: J.jm_translate_3__hOOO(p1: p1, p2: l_l_xsltStreamSource, p3: l_l_xmlStreamSource, p4: J.StreamResult__new_1(p1: l_l_outputStream))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XslHelper__m_translate_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resolver = 0; @l_l_xsltStreamSource = 0; @l_l_xmlStreamSource = 0; @l_l_outputStream = 0; @l_l_e = 0;
    l_l_resolver = p2;
    l_l_xsltStreamSource = p3;
    l_l_xmlStreamSource = p4;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: J.jm_translate_4__hOOOO(p1: p1, p2: l_l_resolver, p3: l_l_xsltStreamSource, p4: l_l_xmlStreamSource, p5: J.StreamResult__new_1(p1: l_l_outputStream))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XslHelper__m_export_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_outputFile = 0; @l_l_xsltFilePath = 0; @l_l_xmlDocument = 0; @l_l_e = 0;
    l_l_outputFile = p2;
    l_l_xsltFilePath = p3;
    l_l_xmlDocument = p4;
    for(0, 1) ::{
        J.jm_createNewFile_0(p1: l_l_outputFile);
        when((J.jexc != 0)) 1;
        J.jm_translate_3__hOOO(p1: p1, p2: J.StreamSource__new_1(p1: l_l_xsltFilePath), p3: J.StreamSource__new_1(p1: J.StringBufferInputStream__new_1(p1: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_xmlDocument))), p4: J.StreamResult__new_1(p1: l_l_outputFile));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

