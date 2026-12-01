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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
J.GenericProfiles__sinit = 0;
J.GenericProfiles__sv_DEFAULT_PROFILES_PATH = 0;
J.GenericProfiles__sget_DEFAULT_PROFILES_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__clinit();
    return J.GenericProfiles__sv_DEFAULT_PROFILES_PATH;
    return 0;
};
J.GenericProfiles__sset_DEFAULT_PROFILES_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__clinit();
    J.GenericProfiles__sv_DEFAULT_PROFILES_PATH = p1;
    return p1;
    return 0;
};
J.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = 0;
J.GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__clinit();
    return J.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH;
    return 0;
};
J.GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__clinit();
    J.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = p1;
    return p1;
    return 0;
};
J.GenericProfiles__sv_DEFAULT_FILE = 0;
J.GenericProfiles__sget_DEFAULT_FILE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__clinit();
    return J.GenericProfiles__sv_DEFAULT_FILE;
    return 0;
};
J.GenericProfiles__sset_DEFAULT_FILE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__clinit();
    J.GenericProfiles__sv_DEFAULT_FILE = p1;
    return p1;
    return 0;
};
J.GenericProfiles__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfiles__sinit != 0)) 0;
    J.GenericProfiles__sinit = 1;
    J.Object__clinit();
    J.GenericProfiles__sv_DEFAULT_PROFILES_PATH = J.jr_str(p1: J.jr_lit(p1: 'jls_e97ccf5b5b719f42'));
    J.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = J.jr_concat(p1: J.GenericProfiles__sget_DEFAULT_PROFILES_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca8c80ebcce374a2')));
    J.GenericProfiles__sv_DEFAULT_FILE = J.jr_concat(p1: J.GenericProfiles__sget_DEFAULT_PROFILES_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_995a5a0d91057c73')));
    return 0;
    return 0;
};
J.GenericProfiles__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfiles__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfiles__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_bytes = 0; @l_l_idFile = 0; @l_l_length = 0; @l_l_data = 0; @l_l_endIndex = 0; @l_l_document = 0; @l_l_nodeList = 0;
    l_l_fileName = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfiles__initFields(p1: p1);
    J.GenericProfiles__uset_fileName(p1: p1, p2: l_l_fileName);
    J.GenericProfiles__uset_profilesDefaultListModelHelper(p1: p1, p2: J.DefaultListModelHelper__new_0());
    when((J.jexc != 0)) 0;
    J.GenericProfiles__uset_hashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFile_0(p1: J.File__new_1(p1: l_l_fileName)) != 0)) ::<={
        l_l_bytes = J.jr_newArray(p1: 100000);
        when((J.jexc != 0)) (jrf = 3);
        l_l_idFile = J.FileInputStream__new_1(p1: l_l_fileName);
        when((J.jexc != 0)) (jrf = 3);
        l_l_length = J.jm_read_1__hA(p1: l_l_idFile, p2: l_l_bytes);
        when((J.jexc != 0)) (jrf = 3);
        l_l_data = J.jr_newString1(p1: l_l_bytes);
        when((J.jexc != 0)) (jrf = 3);
        l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_data, p2: 62);
        when((J.jexc != 0)) (jrf = 3);
        l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: J.jm_substring_2__hII(p1: l_l_data, p2: 0, p3: J.ji(p1: (l_l_endIndex + 1))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.GenericProfilesData__sget_NAME());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.GenericProfiles__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c9378410b9b7330b')), p2: J.jr_strOf(p1: J.jm_getLength_0(p1: l_l_nodeList))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_nodeList != 0)) 1 else 0) != 0)) ::<={
            J.jm_initProfiles_1__hU(p1: p1, p2: J.jm_item_1__hI(p1: l_l_nodeList, p2: 0));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.GenericProfileActionData__sget_NAME(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ecf23e197836945b')))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_putF_3__hSOS(p1: J.GenericProfiles__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee807fff3fb46ebd')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.GenericProfiles__uget_hashMap(p1: p1)))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_796c54553e7109be'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GenericProfiles__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b68635dd9542051b')), p2: l_l_fileName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_initDefaultModelList_0(p1: J.jm_getDefaultListModelHelper_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfiles__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfiles__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfiles, p2: J.jsize_GenericProfiles);
    J.GenericProfiles__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfiles__m_initProfiles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N71762 = 0; @l_l_profileNameNode = 0; @l_l_genericProfile = 0;
    l_l_node = p2;
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71762 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71762 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71762 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_profileNameNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_profileNameNode), p2: J.GenericProfileData__sget_NAME()) == 0)) 1 else 0) != 0)) ::<={
            l_l_genericProfile = J.GenericProfile__new_1(p1: l_l_profileNameNode);
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSO(p1: J.GenericProfiles__uget_hashMap(p1: p1), p2: J.jm_getName_0(p1: l_l_genericProfile), p3: l_l_genericProfile);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: J.jm_getDefaultListModelHelper_0(p1: p1), p2: J.jm_getName_0(p1: l_l_genericProfile));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfiles__m_getDefaultListModelHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfiles__uget_profilesDefaultListModelHelper(p1: p1);
    return 0;
    return 0;
};
J.GenericProfiles__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_genericProfile = 0; @l_l_commonStrings = 0;
    l_l_name = p2;
    l_l_genericProfile = J.jm_get_1__hS(p1: J.GenericProfiles__uget_hashMap(p1: p1), p2: l_l_name);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_genericProfile == 0)) 1 else 0) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.GenericProfiles__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3bfbda082861183a')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07e1f18d0bca6eb1'))), p2: J.jr_strOf(p1: J.GenericProfiles__uget_hashMap(p1: p1))), p3: p1, p4: J.jgetf_GET(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_genericProfile;
    return 0;
    return 0;
};
J.GenericProfiles__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.jm_put_2__hSO(p1: J.GenericProfiles__uget_hashMap(p1: p1), p2: l_l_name, p3: J.GenericProfile__new_1(p1: l_l_name));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.jm_getDefaultListModelHelper_0(p1: p1), p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_initDefaultModelList_0(p1: J.jm_getDefaultListModelHelper_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_save_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfiles__m_remove_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.jm_remove_1__hS(p1: J.GenericProfiles__uget_hashMap(p1: p1), p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hS(p1: J.jm_getDefaultListModelHelper_0(p1: p1), p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_initDefaultModelList_0(p1: J.jm_getDefaultListModelHelper_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_save_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfiles__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_set = 0; @l_l_nameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73066 = 0; @l_l_genericProfile = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.GenericProfilesData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: J.GenericProfiles__uget_hashMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_nameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_nameArray);
    l_l_index = 0;
    l_jfirst_N73066 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73066 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73066 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_genericProfile = J.jm_get_1__hO(p1: J.GenericProfiles__uget_hashMap(p1: p1), p2: J.jr_aget(p1: l_l_nameArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_genericProfile, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.GenericProfiles__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_toXmlNode_1__hO(p1: p1, p2: l_l_document);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_document, p2: l_l_node);
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.GenericProfiles__m_save_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_idFile = 0; @l_l_idOutData = 0; @l_l_documentString = 0;
    l_l_idFile = J.FileOutputStream__new_1(p1: J.GenericProfiles__uget_fileName(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_idOutData = J.DataOutputStream__new_1(p1: l_l_idFile);
    when((J.jexc != 0)) 0;
    l_l_documentString = J.XmlDocumentHelper__s_toString_1__hO(p1: J.jm_toXmlDoc_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: l_l_documentString);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e97ccf5b5b719f42 = [46, 47, 109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47, 112, 114, 111, 102, 105, 108, 101, 115, 47];
J.jlsc.jls_ca8c80ebcce374a2 = [97, 99, 116, 105, 111, 110, 115, 47];
J.jlsc.jls_995a5a0d91057c73 = [112, 114, 111, 102, 105, 108, 101, 115, 46, 120, 109, 108];
J.jlsc.jls_c9378410b9b7330b = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32];
J.jlsc.jls_2df6bd72b229b6d4 = [67, 111, 110, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_ecf23e197836945b = [32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110];
J.jlsc.jls_ee807fff3fb46ebd = [76, 111, 97, 100, 101, 100, 58, 32];
J.jlsc.jls_796c54553e7109be = [32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 115];
J.jlsc.jls_b68635dd9542051b = [78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32];
J.jlsc.jls_3bfbda082861183a = [78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101, 100, 58, 32];
J.jlsc.jls_07e1f18d0bca6eb1 = [32, 97, 118, 97, 105, 108, 97, 98, 105, 108, 105, 116, 121, 32, 119, 97, 115, 58, 32];

