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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
J.DirectoryDataModel__sinit = 0;
J.DirectoryDataModel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectoryDataModel__sinit != 0)) 0;
    J.DirectoryDataModel__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DirectoryDataModel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectoryDataModel__uset_NO_TYPE(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectoryDataModel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DirectoryDataModel__initFields(p1: p1);
    J.DirectoryDataModel__uset_fileBasicArrayList(p1: p1, p2: J.jm_search_1__hO(p1: J.Directory__s_getInstance_0(), p2: l_l_file));
    when((J.jexc != 0)) 0;
    J.DirectoryDataModel__uset_transformDocumentInterface(p1: p1, p2: J.TransformDocumentFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectoryDataModel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectoryDataModel__clinit();
    l_this = J.jnew(p1: J.jcid_DirectoryDataModel, p2: J.jsize_DirectoryDataModel);
    J.DirectoryDataModel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectoryDataModel__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DirectoryDataModel__uget_NO_TYPE(p1: p1);
    return 0;
    return 0;
};
J.DirectoryDataModel__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DirectoryDataModel__m_setTransformDocumentInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformDocumentInterface = 0;
    l_l_transformDocumentInterface = p2;
    J.DirectoryDataModel__uset_transformDocumentInterface(p1: p1, p2: l_l_transformDocumentInterface);
    return 0;
    return 0;
};
J.DirectoryDataModel__m_getTransformDocumentInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DirectoryDataModel__uget_transformDocumentInterface(p1: p1);
    return 0;
    return 0;
};
J.DirectoryDataModel__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_dirNode = 0; @l_l_size = 0; @l_l_nextFile = 0; @l_l_fileNode = 0; @l_l_index = 0; @l_jfirst_N69687 = 0;
    l_l_document = p2;
    l_l_dirNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e0a8bf5a3e5721e5')));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.DirectoryDataModel__uget_fileBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_nextFile = 0;
    l_l_fileNode = 0;
    l_l_index = 0;
    l_jfirst_N69687 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69687 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69687 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextFile = J.jm_get_1__hI(p1: J.DirectoryDataModel__uget_fileBasicArrayList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_fileNode = J.jm_toXmlNode_1__hO(p1: J.FileDomDataModel__new_1(p1: l_l_nextFile), p2: l_l_document);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_dirNode, p2: l_l_fileNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_dirNode;
    return 0;
    return 0;
};
J.DirectoryDataModel__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1));
    return 0;
    return 0;
};
J.DirectoryDataModel__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = J.jm_toXmlNode_1__hU(p1: p1, p2: J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: J.jm_getBaseNode_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)), p2: l_l_node);
    when((J.jexc != 0)) 0;
    return J.XmlDocumentHelper__s_toString_1__hU(p1: J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e0a8bf5a3e5721e5 = [100, 105, 114];

