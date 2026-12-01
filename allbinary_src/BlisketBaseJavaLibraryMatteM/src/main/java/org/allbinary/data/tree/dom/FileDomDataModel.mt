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
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
J.FileDomDataModel__sinit = 0;
J.FileDomDataModel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileDomDataModel__sinit != 0)) 0;
    J.FileDomDataModel__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.FileDomDataModel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileDomDataModel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileDomDataModel__initFields(p1: p1);
    J.FileDomDataModel__uset_file(p1: p1, p2: l_l_file);
    return 0;
    return 0;
};
J.FileDomDataModel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileDomDataModel__clinit();
    l_this = J.jnew(p1: J.jcid_FileDomDataModel, p2: J.jsize_FileDomDataModel);
    J.FileDomDataModel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileDomDataModel__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_tableMappingInterface = 0; @l_l_hashMap = 0;
    l_l_document = p2;
    l_l_tableMappingInterface = J.FileTableMapping__new_1(p1: J.FileDomDataModel__uget_file(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: l_l_tableMappingInterface);
    when((J.jexc != 0)) 0;
    return J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aca5337dca3de218')), p3: l_l_hashMap);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_aca5337dca3de218 = [102, 105, 108, 101];

