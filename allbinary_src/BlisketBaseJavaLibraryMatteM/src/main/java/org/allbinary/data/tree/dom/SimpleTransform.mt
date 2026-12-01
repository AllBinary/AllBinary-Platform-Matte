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
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
J.SimpleTransform__sinit = 0;
J.SimpleTransform__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleTransform__sinit != 0)) 0;
    J.SimpleTransform__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SimpleTransform__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimpleTransform__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xsltFilePath = 0; @l_l_dataFilePath = 0;
    l_l_xsltFilePath = p2;
    l_l_dataFilePath = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SimpleTransform__initFields(p1: p1);
    J.SimpleTransform__uset_xsltFilePath(p1: p1, p2: l_l_xsltFilePath);
    J.SimpleTransform__uset_dataFilePath(p1: p1, p2: l_l_dataFilePath);
    return 0;
    return 0;
};
J.SimpleTransform__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleTransform__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleTransform, p2: J.jsize_SimpleTransform);
    J.SimpleTransform__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleTransform__m_transform_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_document = 0; @l_l_result = 0;
    l_l_inputStream = J.AbFileLocalInputStream__new_1(p1: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.SimpleTransform__uget_xsltFilePath(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hO(p1: J.AbFileLocalInputStream__new_1(p1: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.SimpleTransform__uget_dataFilePath(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_result = J.jm_translate_2__hOO(p1: J.XslHelper__s_getInstance_0(), p2: J.StreamSource__new_1(p1: l_l_inputStream), p3: J.StreamSource__new_1(p1: J.StringBufferInputStream__new_1(p1: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document))));
    when((J.jexc != 0)) 0;
    return l_l_result;
    return 0;
    return 0;
};

