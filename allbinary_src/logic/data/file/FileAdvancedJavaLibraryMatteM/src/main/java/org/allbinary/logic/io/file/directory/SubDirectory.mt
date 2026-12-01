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
// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
J.SubDirectory__sinit = 0;
J.SubDirectory__sv_instance = 0;
J.SubDirectory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SubDirectory__clinit();
    return J.SubDirectory__sv_instance;
    return 0;
};
J.SubDirectory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SubDirectory__clinit();
    J.SubDirectory__sv_instance = p1;
    return p1;
    return 0;
};
J.SubDirectory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SubDirectory__sinit != 0)) 0;
    J.SubDirectory__sinit = 1;
    J.Object__clinit();
    J.SubDirectory__sv_instance = J.SubDirectory__new_0();
    return 0;
    return 0;
};
J.SubDirectory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SubDirectory__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SubDirectory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SubDirectory__clinit();
    return J.SubDirectory__sget_instance();
    return 0;
    return 0;
};
J.SubDirectory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SubDirectory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SubDirectory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SubDirectory__clinit();
    l_this = J.jnew(p1: J.jcid_SubDirectory, p2: J.jsize_SubDirectory);
    J.SubDirectory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SubDirectory__m_search_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileFilter = 0; @l_l_file = 0;
    l_l_fileFilter = p2;
    l_l_file = p3;
    return J.jm_search_3__hOOZ(p1: J.SubDirectory__uget_directory(p1: p1), p2: l_l_fileFilter, p3: l_l_file, p4: 1);
    return 0;
    return 0;
};
J.SubDirectory__m_search_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    return J.jm_search_2__hOZ(p1: J.SubDirectory__uget_directory(p1: p1), p2: l_l_file, p3: 1);
    return 0;
    return 0;
};
J.SubDirectory__m_search_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchValue = 0; @l_l_file = 0;
    l_l_searchValue = p2;
    l_l_file = p3;
    return J.jm_search_3__hSOZ(p1: J.SubDirectory__uget_directory(p1: p1), p2: l_l_searchValue, p3: l_l_file, p4: 1);
    return 0;
    return 0;
};
J.SubDirectory__m_search_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_file = 0;
    l_l_level = p2;
    l_l_file = p3;
    return J.jm_search_3__hIOZ(p1: J.SubDirectory__uget_directory(p1: p1), p2: l_l_level, p3: l_l_file, p4: 1);
    return 0;
    return 0;
};
J.SubDirectory__s_toString_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_files = 0; @l_l_stringBuffer = 0; @l_l_NEW_LINE = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68567 = 0; @l_l_file = 0;
    J.SubDirectory__clinit();
    l_l_files = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_NEW_LINE = J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_files);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68567 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68567 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68567 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_file = J.jm_get_1__hI(p1: l_l_files, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_NEW_LINE);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

