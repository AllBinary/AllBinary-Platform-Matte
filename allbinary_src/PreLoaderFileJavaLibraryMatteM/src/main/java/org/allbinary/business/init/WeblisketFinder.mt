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
// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
J.WeblisketFinder__sinit = 0;
J.WeblisketFinder__sv_instance = 0;
J.WeblisketFinder__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeblisketFinder__clinit();
    return J.WeblisketFinder__sv_instance;
    return 0;
};
J.WeblisketFinder__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeblisketFinder__clinit();
    J.WeblisketFinder__sv_instance = p1;
    return p1;
    return 0;
};
J.WeblisketFinder__sv_KEY = 0;
J.WeblisketFinder__sget_KEY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeblisketFinder__clinit();
    return J.WeblisketFinder__sv_KEY;
    return 0;
};
J.WeblisketFinder__sset_KEY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeblisketFinder__clinit();
    J.WeblisketFinder__sv_KEY = p1;
    return p1;
    return 0;
};
J.WeblisketFinder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeblisketFinder__sinit != 0)) 0;
    J.WeblisketFinder__sinit = 1;
    J.Object__clinit();
    J.WeblisketFinder__sv_instance = J.WeblisketFinder__new_0();
    J.WeblisketFinder__sv_KEY = J.jr_str(p1: J.jr_lit(p1: 'jls_246112c0d04a25ef'));
    return 0;
    return 0;
};
J.WeblisketFinder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeblisketFinder__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WeblisketFinder__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WeblisketFinder__uset_subDirectory(p1: p1, p2: J.SubDirectory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketFinder__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeblisketFinder__clinit();
    return J.WeblisketFinder__sget_instance();
    return 0;
    return 0;
};
J.WeblisketFinder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WeblisketFinder__initFields(p1: p1);
    return 0;
    return 0;
};
J.WeblisketFinder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeblisketFinder__clinit();
    l_this = J.jnew(p1: J.jcid_WeblisketFinder, p2: J.jsize_WeblisketFinder);
    J.WeblisketFinder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeblisketFinder__m_findAll_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_e = 0;
    l_l_path = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.WeblisketFinder__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.WeblisketFinder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0fd8f4f7a373727e')));
        when((J.jexc != 0)) 1;
        jrv = J.jm_search_2__hSU(p1: J.WeblisketFinder__uget_subDirectory(p1: p1), p2: J.WeblisketFinder__sget_KEY(), p3: J.AbFile__s_createAbFile_1__hS(p1: l_l_path)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.WeblisketFinder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WeblisketFinder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0fd8f4f7a373727e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WeblisketFinder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WeblisketFinder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0fd8f4f7a373727e')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketFinder__m_getInstallationPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_filePath = 0; @l_l_end = 0; @l_l_e = 0;
    l_l_file = p2;
    for(0, 1) ::{
        l_l_filePath = J.jm_getPath_0(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_end = J.jm_indexOf_1__hS(p1: l_l_filePath, p2: J.WeblisketFinder__uget_KEY(p1: p1));
        when((J.jexc != 0)) 1;
        when(((if ((l_l_end < 0)) 1 else 0) != 0)) (jrf = 1);
        jrv = J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: l_l_end); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WeblisketFinder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WeblisketFinder__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c25fae0b0514e5d5')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketFinder__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_stringUtil = 0; @l_l_vector = 0;
    J.WeblisketFinder__clinit();
    l_l_args = p1;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_findAll_1__hS(p1: J.WeblisketFinder__s_getInstance_0(), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_vector)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_246112c0d04a25ef = [105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116];
J.jlsc.jls_0fd8f4f7a373727e = [102, 105, 110, 100, 65, 108, 108];
J.jlsc.jls_c25fae0b0514e5d5 = [103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 97, 116, 105, 111, 110, 80, 97, 116, 104];

