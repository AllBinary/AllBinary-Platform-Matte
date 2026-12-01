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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
J.DomDocumentHelper__sinit = 0;
J.DomDocumentHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DomDocumentHelper__sinit != 0)) 0;
    J.DomDocumentHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DomDocumentHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DomDocumentHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DomDocumentHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.DomDocumentHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DomDocumentHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DomDocumentHelper, p2: J.jsize_DomDocumentHelper);
    J.DomDocumentHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DomDocumentHelper__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonPhoneStrings = 0; @l_l_LIMIT = 0;
    J.DomDocumentHelper__clinit();
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.System__s_setProperty_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0fd6fbfd0da371d6')), p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.System__s_setProperty_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3c4c990dcb3de65d')), p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.System__s_setProperty_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_898db67284c05199')), p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    l_l_LIMIT = J.jr_str(p1: J.jr_lit(p1: 'jls_0b8444cb58d601e0'));
    J.System__s_setProperty_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dd4bf7d564125e10')), p2: l_l_LIMIT);
    when((J.jexc != 0)) 0;
    J.System__s_setProperty_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b0c55b29a6cbf4cc')), p2: l_l_LIMIT);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomDocumentHelper__s_create_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_factory = 0; @l_l_builder = 0; @l_l_document = 0; @l_l_e = 0;
    J.DomDocumentHelper__clinit();
    for(0, 1) ::{
        l_l_factory = J.DocumentBuilderFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_builder = J.jm_newDocumentBuilder_0(p1: l_l_factory);
        when((J.jexc != 0)) 1;
        l_l_document = J.jm_newDocument_0(p1: l_l_builder);
        when((J.jexc != 0)) 1;
        jrv = l_l_document; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomDocumentHelper__s_create_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_factory = 0; @l_l_builder = 0; @l_l_document = 0; @l_l_e = 0;
    J.DomDocumentHelper__clinit();
    l_l_inputStream = p1;
    for(0, 1) ::{
        l_l_factory = J.DocumentBuilderFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_builder = J.jm_newDocumentBuilder_0(p1: l_l_factory);
        when((J.jexc != 0)) 1;
        l_l_document = J.jm_parse_1__hO(p1: l_l_builder, p2: l_l_inputStream);
        when((J.jexc != 0)) 1;
        jrv = l_l_document; return (jrf = 1);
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
J.DomDocumentHelper__s_create_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xmlString = 0; @l_l_factory = 0; @l_l_builder = 0; @l_l_document = 0; @l_l_e = 0;
    J.DomDocumentHelper__clinit();
    l_l_xmlString = p1;
    for(0, 1) ::{
        l_l_factory = J.DocumentBuilderFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_builder = J.jm_newDocumentBuilder_0(p1: l_l_factory);
        when((J.jexc != 0)) 1;
        l_l_document = J.jm_parse_1__hO(p1: l_l_builder, p2: J.StringBufferInputStream__new_1(p1: l_l_xmlString));
        when((J.jexc != 0)) 1;
        jrv = l_l_document; return (jrf = 1);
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
J.jlsc.jls_0fd6fbfd0da371d6 = [106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 69, 108, 101, 109, 101, 110, 116, 68, 101, 112, 116, 104];
J.jlsc.jls_3c4c990dcb3de65d = [106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 69, 120, 112, 114, 79, 112, 76, 105, 109, 105, 116];
J.jlsc.jls_898db67284c05199 = [106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 84, 111, 116, 97, 108, 79, 112, 76, 105, 109, 105, 116];
J.jlsc.jls_0b8444cb58d601e0 = [53, 48, 48, 48, 48, 48];
J.jlsc.jls_dd4bf7d564125e10 = [106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 71, 101, 110, 101, 114, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116];
J.jlsc.jls_b0c55b29a6cbf4cc = [106, 100, 107, 46, 120, 109, 108, 46, 116, 111, 116, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116];

