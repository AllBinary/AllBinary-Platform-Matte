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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
J.LoggingInitInfo__sinit = 0;
J.LoggingInitInfo__sv_INITFILENAME = 0;
J.LoggingInitInfo__sget_INITFILENAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    return J.LoggingInitInfo__sv_INITFILENAME;
    return 0;
};
J.LoggingInitInfo__sset_INITFILENAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__sv_INITFILENAME = p1;
    return p1;
    return 0;
};
J.LoggingInitInfo__sv_PACKAGE = 0;
J.LoggingInitInfo__sget_PACKAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    return J.LoggingInitInfo__sv_PACKAGE;
    return 0;
};
J.LoggingInitInfo__sset_PACKAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__sv_PACKAGE = p1;
    return p1;
    return 0;
};
J.LoggingInitInfo__sv_logConfigInfoList = 0;
J.LoggingInitInfo__sget_logConfigInfoList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    return J.LoggingInitInfo__sv_logConfigInfoList;
    return 0;
};
J.LoggingInitInfo__sset_logConfigInfoList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__sv_logConfigInfoList = p1;
    return p1;
    return 0;
};
J.LoggingInitInfo__sv_hasRead = 0;
J.LoggingInitInfo__sget_hasRead = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    return J.LoggingInitInfo__sv_hasRead;
    return 0;
};
J.LoggingInitInfo__sset_hasRead = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__sv_hasRead = p1;
    return p1;
    return 0;
};
J.LoggingInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LoggingInitInfo__sinit != 0)) 0;
    J.LoggingInitInfo__sinit = 1;
    J.Object__clinit();
    J.LoggingInitInfo__sv_INITFILENAME = J.jr_str(p1: J.jr_lit(p1: 'jls_cd9209f701d8b067'));
    J.LoggingInitInfo__sv_PACKAGE = J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0());
    J.LoggingInitInfo__sv_logConfigInfoList = 0;
    J.LoggingInitInfo__sv_hasRead = 0;
    return 0;
    return 0;
};
J.LoggingInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LoggingInitInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LoggingInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.LoggingInitInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LoggingInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_LoggingInitInfo, p2: J.jsize_LoggingInitInfo);
    J.LoggingInitInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LoggingInitInfo__s_getDoc_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_FILEABPATH = 0; @l_l_file = 0; @l_l_document = 0;
    J.LoggingInitInfo__clinit();
    l_l_path = J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.LoggingInitInfo__sget_PACKAGE());
    when((J.jexc != 0)) 0;
    l_l_FILEABPATH = J.AbPath__new_2(p1: l_l_path, p2: J.LoggingInitInfo__uget_INITFILENAME(p1: 0));
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hO(p1: J.AbFileLocalInputStream__new_1(p1: l_l_file));
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.LoggingInitInfo__s_write_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.LoggingInitInfo__clinit();
    for(0, 1) ::{
        J.LoggingInitInfo__sset_hasRead(p1: 0);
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
J.LoggingInitInfo__s_read_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_logConfigsNodeList = 0; @l_l_logConfigsNode = 0; @l_l_logConfigNodeVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N71818 = 0; @l_l_node = 0; @l_l_logConfigInfo = 0; @l_l_e = 0;
    J.LoggingInitInfo__clinit();
    for(0, 1) ::{
        l_l_document = J.LoggingInitInfo__s_getDoc_0();
        when((J.jexc != 0)) 1;
        l_l_logConfigsNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.LogConfigsData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_logConfigsNode = J.jm_item_1__hI(p1: l_l_logConfigsNodeList, p2: 0);
        when((J.jexc != 0)) 1;
        l_l_logConfigNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.LogConfigData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_logConfigsNode));
        when((J.jexc != 0)) 1;
        J.LoggingInitInfo__sset_logConfigInfoList(p1: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_logConfigNodeVector);
        when((J.jexc != 0)) 1;
        l_l_i = 0;
        l_jfirst_N71818 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71818 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N71818 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_node = J.jm_get_1__hI(p1: l_l_logConfigNodeVector, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_logConfigInfo = J.LogConfig__new_1(p1: l_l_node);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.LoggingInitInfo__sget_logConfigInfoList(), p2: l_l_logConfigInfo);
            when((J.jexc != 0)) 1;
            return 0;
        };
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
J.LoggingInitInfo__s_setHasRead_1__pZ = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    J.LoggingInitInfo__clinit();
    l_l_value = p1;
    J.LoggingInitInfo__sset_hasRead(p1: l_l_value);
    return 0;
    return 0;
};
J.LoggingInitInfo__s_updateIfNeeded_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    jc = if ((J.jnot(p1: J.LoggingInitInfo__sget_hasRead()) != 0)) ::<={
        J.LoggingInitInfo__s_read_0();
        when((J.jexc != 0)) (jrf = 3);
        J.LoggingInitInfo__sset_hasRead(p1: 1);
        jc = if (((if ((J.LoggingInitInfo__sget_logConfigInfoList() == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e9bbe760bb86b50c'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LoggingInitInfo__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = 1; return (jrf = 1);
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
    return 0;
    return 0;
};
J.LoggingInitInfo__s_set_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logConfigInfoVector = 0;
    J.LoggingInitInfo__clinit();
    l_l_logConfigInfoVector = p1;
    J.LoggingInitInfo__sset_logConfigInfoList(p1: l_l_logConfigInfoVector);
    return 0;
    return 0;
};
J.LoggingInitInfo__s_get_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__s_updateIfNeeded_0();
    when((J.jexc != 0)) 0;
    return J.LoggingInitInfo__sget_logConfigInfoList();
    return 0;
    return 0;
};
J.LoggingInitInfo__s_getTypeNameList_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allLogTypeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72777 = 0; @l_l_logConfigInfo = 0; @l_l_logTypeVector = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__s_updateIfNeeded_0();
    when((J.jexc != 0)) 0;
    l_l_allLogTypeVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.LoggingInitInfo__sget_logConfigInfoList());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72777 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72777 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72777 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_logConfigInfo = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LoggingInitInfo__sget_logConfigInfoList()), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_logTypeVector = J.jm_getTypeVector_0(p1: l_l_logConfigInfo);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEnabled_0(p1: l_l_logConfigInfo) != 0)) ::<={
            J.jm_addAllList_1__hO(p1: l_l_allLogTypeVector, p2: l_l_logTypeVector);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_allLogTypeVector;
    return 0;
    return 0;
};
J.LoggingInitInfo__s_getTypeList_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allLogTypeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73211 = 0; @l_l_logConfigInfo = 0; @l_l_logTypeVector = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__s_updateIfNeeded_0();
    when((J.jexc != 0)) 0;
    l_l_allLogTypeVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.LoggingInitInfo__sget_logConfigInfoList());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73211 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73211 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73211 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_logConfigInfo = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LoggingInitInfo__sget_logConfigInfoList()), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_logTypeVector = J.jm_getTypeVector_0(p1: l_l_logConfigInfo);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEnabled_0(p1: l_l_logConfigInfo) != 0)) ::<={
            J.jm_addAllList_1__hO(p1: l_l_allLogTypeVector, p2: l_l_logTypeVector);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_allLogTypeVector;
    return 0;
    return 0;
};
J.LoggingInitInfo__m_getNumberOfLogConfigs_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.LoggingInitInfo__sget_logConfigInfoList());
    return 0;
    return 0;
};
J.LoggingInitInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_document = J.LoggingInitInfo__s_getDoc_0();
        when((J.jexc != 0)) 1;
        jrv = J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cd9209f701d8b067 = [108, 111, 103, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108];
J.jlsc.jls_e9bbe760bb86b50c = [82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];

