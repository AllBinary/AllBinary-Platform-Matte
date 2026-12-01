//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
J.XmlDocumentHelper__sinit = 0;
J.XmlDocumentHelper__sv_instance = 0;
J.XmlDocumentHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlDocumentHelper__clinit();
    return J.XmlDocumentHelper__sv_instance;
    return 0;
};
J.XmlDocumentHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlDocumentHelper__clinit();
    J.XmlDocumentHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.XmlDocumentHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XmlDocumentHelper__sinit != 0)) 0;
    J.XmlDocumentHelper__sinit = 1;
    J.Object__clinit();
    J.XmlDocumentHelper__sv_instance = J.XmlDocumentHelper__new_0();
    return 0;
    return 0;
};
J.XmlDocumentHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlDocumentHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.XmlDocumentHelper__uset_INDENT_NUMBER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e65b6a99de500770')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlDocumentHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlDocumentHelper__clinit();
    return J.XmlDocumentHelper__sget_instance();
    return 0;
    return 0;
};
J.XmlDocumentHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.XmlDocumentHelper__initFields(p1: p1);
    J.jm_init_2__hIZ(p1: p1, p2: 4, p3: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlDocumentHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XmlDocumentHelper__clinit();
    l_this = J.jnew(p1: J.jcid_XmlDocumentHelper, p2: J.jsize_XmlDocumentHelper);
    J.XmlDocumentHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XmlDocumentHelper__m_init_2__pIZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indent = 0; @l_l_ignoreDeclaration = 0;
    l_l_indent = p2;
    l_l_ignoreDeclaration = p3;
    J.XmlDocumentHelper__uset_indent(p1: p1, p2: l_l_indent);
    J.XmlDocumentHelper__uset_ignoreDeclaration(p1: p1, p2: l_l_ignoreDeclaration);
    return 0;
    return 0;
};
J.XmlDocumentHelper__m_createTransformer_2__pIZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indent = 0; @l_l_ignoreDeclaration = 0; @l_l_booleanFactory = 0; @l_l_transformerFactory = 0; @l_l_transformer = 0;
    l_l_indent = p2;
    l_l_ignoreDeclaration = p3;
    l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_transformerFactory = J.TransformerFactory__s_newInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setAttribute_2__hSI(p1: l_l_transformerFactory, p2: J.XmlDocumentHelper__uget_INDENT_NUMBER(p1: p1), p3: l_l_indent);
    when((J.jexc != 0)) 0;
    l_l_transformer = J.jm_newTransformer_0(p1: l_l_transformerFactory);
    when((J.jexc != 0)) 0;
    J.jm_setOutputProperty_2__hUS(p1: l_l_transformer, p2: J.OutputKeys__sget_ENCODING(), p3: J.jgetf_UTF_8(p1: J.CharacterSetData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setOutputProperty_2__hUU(p1: l_l_transformer, p2: J.OutputKeys__sget_OMIT_XML_DECLARATION(), p3: (if ((l_l_ignoreDeclaration != 0)) J.jgetf_YES(p1: l_l_booleanFactory) else J.jgetf_NO(p1: l_l_booleanFactory)));
    when((J.jexc != 0)) 0;
    J.jm_setOutputProperty_2__hSS(p1: l_l_transformer, p2: J.OutputKeys__sget_INDENT(), p3: J.jgetf_YES(p1: l_l_booleanFactory));
    when((J.jexc != 0)) 0;
    return l_l_transformer;
    return 0;
    return 0;
};
J.XmlDocumentHelper__m_createTransformer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentIndent = 0; @l_l_currentIgnoreDeclaration = 0;
    l_l_currentIndent = 0;
    l_l_currentIgnoreDeclaration = 0;
    l_l_currentIndent = J.XmlDocumentHelper__uget_indent(p1: p1);
    l_l_currentIgnoreDeclaration = J.XmlDocumentHelper__uget_ignoreDeclaration(p1: p1);
    return J.jm_createTransformer_2__hIZ(p1: p1, p2: l_l_currentIndent, p3: l_l_currentIgnoreDeclaration);
    return 0;
    return 0;
};
J.XmlDocumentHelper__m_format_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xmlString = 0;
    l_l_xmlString = p2;
    return J.jm_formatWithTransformer_2__hSO(p1: p1, p2: l_l_xmlString, p3: J.jm_createTransformer_0(p1: p1));
    return 0;
    return 0;
};
J.XmlDocumentHelper__m_formatWithTransformer_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xmlString = 0; @l_l_transformer = 0; @l_l_src = 0; @l_l_document = 0; @l_l_out = 0;
    l_l_xmlString = p2;
    l_l_transformer = p3;
    l_l_src = J.InputSource__new_1(p1: J.StringReader__new_1(p1: l_l_xmlString));
    when((J.jexc != 0)) 0;
    l_l_document = J.jm_parse_1__hO(p1: J.jm_newDocumentBuilder_0(p1: J.DocumentBuilderFactory__s_newInstance_0()), p2: l_l_src);
    when((J.jexc != 0)) 0;
    l_l_out = J.StringWriter__new_0();
    when((J.jexc != 0)) 0;
    J.jm_transform_2__hOO(p1: l_l_transformer, p2: J.DOMSource__new_1(p1: l_l_document), p3: J.StreamResult__new_1(p1: l_l_out));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_out);
    return 0;
    return 0;
};
J.XmlDocumentHelper__s_toString_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_domSource = 0; @l_l_byteArrayOutputStream = 0; @l_l_streamResult = 0; @l_l_copyTransformerFactory = 0; @l_l_copyTransformer = 0; @l_l_e = 0;
    J.XmlDocumentHelper__clinit();
    l_l_document = p1;
    for(0, 1) ::{
        l_l_domSource = J.DOMSource__new_1(p1: l_l_document);
        when((J.jexc != 0)) 1;
        l_l_byteArrayOutputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_streamResult = J.StreamResult__new_1(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) 1;
        l_l_copyTransformerFactory = J.TransformerFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_copyTransformer = J.jm_newTransformer_0(p1: l_l_copyTransformerFactory);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: l_l_copyTransformer, p2: l_l_domSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_byteArrayOutputStream); return (jrf = 1);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e65b6a99de500770 = [105, 110, 100, 101, 110, 116, 45, 110, 117, 109, 98, 101, 114];

