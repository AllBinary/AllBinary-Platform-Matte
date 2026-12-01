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
// jpackage org.allbinary.data.tree.dom
// jclass AbXslHelper extends Object
J.AbXslHelper__sinit = 0;
J.AbXslHelper__sv_instance = 0;
J.AbXslHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbXslHelper__clinit();
    return J.AbXslHelper__sv_instance;
    return 0;
};
J.AbXslHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbXslHelper__clinit();
    J.AbXslHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.AbXslHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbXslHelper__sinit != 0)) 0;
    J.AbXslHelper__sinit = 1;
    J.Object__clinit();
    J.AbXslHelper__sv_instance = J.AbXslHelper__new_0();
    return 0;
    return 0;
};
J.AbXslHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbXslHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AbXslHelper__initFields(p1: p1);
    return 0;
};
J.AbXslHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbXslHelper__clinit();
    l_this = J.jnew(p1: J.jcid_AbXslHelper, p2: J.jsize_AbXslHelper);
    J.AbXslHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbXslHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbXslHelper__clinit();
    return J.AbXslHelper__sget_instance();
    return 0;
    return 0;
};
J.AbXslHelper__m_translate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xslFile = 0; @l_l_xmlFile = 0;
    l_l_xslFile = p2;
    l_l_xmlFile = p3;
    return J.jm_translate_2__hSS(p1: p1, p2: J.jm_getAbsolutePath_0(p1: l_l_xslFile), p3: J.jm_getAbsolutePath_0(p1: l_l_xmlFile));
    return 0;
    return 0;
};
J.AbXslHelper__m_translate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xslPath = 0; @l_l_xmlPath = 0;
    l_l_xslPath = p2;
    l_l_xmlPath = p3;
    return J.jm_translate_2__hSS(p1: p1, p2: J.jm_getPath_0(p1: l_l_xslPath), p3: J.jm_getPath_0(p1: l_l_xmlPath));
    return 0;
    return 0;
};
J.AbXslHelper__m_translate_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xsltFilePath = 0; @l_l_xmlFilePath = 0; @l_l_outputStream = 0; @l_l_e = 0;
    l_l_xsltFilePath = p2;
    l_l_xmlFilePath = p3;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: J.jm_translate_3__hOOO(p1: J.XslHelper__s_getInstance_0(), p2: J.StreamSource__new_1(p1: l_l_xsltFilePath), p3: J.StreamSource__new_1(p1: l_l_xmlFilePath), p4: J.StreamResult__new_1(p1: l_l_outputStream))); return (jrf = 1);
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

