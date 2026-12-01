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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
J.AbPathData__sinit = 0;
J.AbPathData__sv_instance = 0;
J.AbPathData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__clinit();
    return J.AbPathData__sv_instance;
    return 0;
};
J.AbPathData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__clinit();
    J.AbPathData__sv_instance = p1;
    return p1;
    return 0;
};
J.AbPathData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbPathData__sinit != 0)) 0;
    J.AbPathData__sinit = 1;
    J.Object__clinit();
    J.AbPathData__sv_instance = J.AbPathData__new_0();
    return 0;
    return 0;
};
J.AbPathData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__uset_EXTENSION_SEP(p1: p1, p2: J.jgetf_PERIOD(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AbPathData__uset_SEPARATORCHAR(p1: p1, p2: 47);
    when((J.jexc != 0)) 0;
    J.AbPathData__uset_SEPARATOR(p1: p1, p2: J.jgetf_FORWARD_SLASH(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbPathData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathData__clinit();
    return J.AbPathData__sget_instance();
    return 0;
    return 0;
};
J.AbPathData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbPathData__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbPathData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbPathData__clinit();
    l_this = J.jnew(p1: J.jcid_AbPathData, p2: J.jsize_AbPathData);
    J.AbPathData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbPathData__m_getExtensionIndex_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_indexOfFileExtensionDelmiter = 0; @l_l_indexOfLatDelimiter = 0;
    l_l_filePath = p2;
    l_l_indexOfFileExtensionDelmiter = J.jm_lastIndexOf_1__hS(p1: l_l_filePath, p2: J.AbPathData__uget_EXTENSION_SEP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_indexOfLatDelimiter = J.String__m_lastIndexOfChar_1(p1: l_l_filePath, p2: J.AbPathData__uget_SEPARATORCHAR(p1: p1));
    when((J.jexc != 0)) 0;
    when(((if ((l_l_indexOfFileExtensionDelmiter < 0)) 1 else 0) != 0)) (0 - 1);
    when(((if ((l_l_indexOfFileExtensionDelmiter < l_l_indexOfLatDelimiter)) 1 else 0) != 0)) (0 - 1);
    return l_l_indexOfFileExtensionDelmiter;
    return 0;
    return 0;
};
J.AbPathData__m_getExtensionWithDot_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_indexOfFileExtensionDelmiter = 0; @l_l_extension = 0;
    l_l_filePath = p2;
    l_l_indexOfFileExtensionDelmiter = J.jm_getExtensionIndex_1__hS(p1: p1, p2: l_l_filePath);
    when((J.jexc != 0)) 0;
    l_l_extension = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_indexOfFileExtensionDelmiter >= 0)) 1 else 0) != 0)) ::<={
        l_l_extension = J.jm_substring_1__hI(p1: l_l_filePath, p2: l_l_indexOfFileExtensionDelmiter);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_extension;
    return 0;
    return 0;
};
J.AbPathData__m_getExtension_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_indexOfFileExtensionDelmiter = 0; @l_l_extension = 0;
    l_l_filePath = p2;
    l_l_indexOfFileExtensionDelmiter = J.jm_getExtensionIndex_1__hS(p1: p1, p2: l_l_filePath);
    when((J.jexc != 0)) 0;
    l_l_extension = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_indexOfFileExtensionDelmiter >= 0)) 1 else 0) != 0)) ::<={
        l_l_extension = J.jm_substring_1__hI(p1: l_l_filePath, p2: J.ji(p1: (l_l_indexOfFileExtensionDelmiter + 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_extension;
    return 0;
    return 0;
};
J.AbPathData__m_getNameFromPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_endIndex = 0; @l_l_categoryName = 0;
    l_l_path = p2;
    l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_path, p2: J.AbPathData__uget_SEPARATORCHAR(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_endIndex < 0)) 1 else 0) != 0)) ::<={
        l_l_endIndex = J.jm_lastIndexOf_1__hU(p1: l_l_path, p2: J.jgetf_SEPARATORCHAR(p1: J.FilePathData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when(((if ((l_l_endIndex < 0)) 1 else 0) != 0)) l_l_path;
    jc = if (((if ((J.jm_length_0(p1: l_l_path) == J.ji(p1: (l_l_endIndex + 1)))) 1 else 0) != 0)) ::<={
        l_l_categoryName = J.jm_substring_2__hII(p1: l_l_path, p2: 0, p3: l_l_endIndex);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getNameFromPath_1__hS(p1: p1, p2: l_l_categoryName); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_categoryName = J.jm_substring_1__hI(p1: l_l_path, p2: J.ji(p1: (l_l_endIndex + 1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_categoryName; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbPathData__m_removeNameFromPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_endIndex = 0; @l_l_pathWithoutName = 0;
    l_l_path = p2;
    l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_path, p2: J.AbPathData__uget_SEPARATORCHAR(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_endIndex < 0)) 1 else 0) != 0)) ::<={
        l_l_endIndex = J.jm_lastIndexOf_1__hU(p1: l_l_path, p2: J.jgetf_SEPARATORCHAR(p1: J.FilePathData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when(((if ((l_l_endIndex < 0)) 1 else 0) != 0)) J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    jc = if (((if ((J.jm_length_0(p1: l_l_path) == J.ji(p1: (l_l_endIndex + 1)))) 1 else 0) != 0)) ::<={
        jrv = J.jm_removeNameFromPath_1__hS(p1: p1, p2: J.jm_substring_2__hII(p1: l_l_path, p2: 0, p3: J.ji(p1: (l_l_endIndex - 1)))); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_pathWithoutName = J.jm_substring_2__hII(p1: l_l_path, p2: 0, p3: l_l_endIndex);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_pathWithoutName; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

