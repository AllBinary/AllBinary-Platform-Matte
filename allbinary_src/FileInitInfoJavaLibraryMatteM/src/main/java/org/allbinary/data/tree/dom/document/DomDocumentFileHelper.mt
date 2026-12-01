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
// jclass DomDocumentFileHelper extends Object
J.DomDocumentFileHelper__sinit = 0;
J.DomDocumentFileHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DomDocumentFileHelper__sinit != 0)) 0;
    J.DomDocumentFileHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DomDocumentFileHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DomDocumentFileHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DomDocumentFileHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.DomDocumentFileHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DomDocumentFileHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DomDocumentFileHelper, p2: J.jsize_DomDocumentFileHelper);
    J.DomDocumentFileHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DomDocumentFileHelper__s_createDocument_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xmlFile = 0; @l_l_e = 0;
    J.DomDocumentFileHelper__clinit();
    l_l_xmlFile = p1;
    for(0, 1) ::{
        jrv = J.DomDocumentHelper__s_create_1__hU(p1: J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_xmlFile)); return (jrf = 1);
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
J.DomDocumentFileHelper__s_save_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_document = 0; @l_l_dataOutputStream = 0; @l_l_copyTransformerFactory = 0; @l_l_copyTransformer = 0; @l_l_domSource = 0; @l_l_streamResult = 0; @l_l_e = 0; @l_jsave_N70172 = 0;
    J.DomDocumentFileHelper__clinit();
    l_l_file = p1;
    l_l_document = p2;
    l_l_dataOutputStream = 0;
    for(0, 1) ::{
        l_l_copyTransformerFactory = J.TransformerFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_copyTransformer = J.jm_newTransformer_0(p1: l_l_copyTransformerFactory);
        when((J.jexc != 0)) 1;
        l_l_domSource = J.DOMSource__new_1(p1: l_l_document);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
            J.jm_delete_0(p1: l_l_file);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_createNewFile_0(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_streamResult = J.StreamResult__new_1(p1: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: l_l_copyTransformer, p2: l_l_domSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_dataOutputStream);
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
    l_jsave_N70172 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N70172;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

