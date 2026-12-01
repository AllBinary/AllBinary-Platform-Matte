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
// jpackage admin.taghelpers
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
J.StoreFrontsHelper__sinit = 0;
J.StoreFrontsHelper__sv_CLASS = 0;
J.StoreFrontsHelper__sget_CLASS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsHelper__clinit();
    return J.StoreFrontsHelper__sv_CLASS;
    return 0;
};
J.StoreFrontsHelper__sset_CLASS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsHelper__clinit();
    J.StoreFrontsHelper__sv_CLASS = p1;
    return p1;
    return 0;
};
J.StoreFrontsHelper__sv_TEXT = 0;
J.StoreFrontsHelper__sget_TEXT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsHelper__clinit();
    return J.StoreFrontsHelper__sv_TEXT;
    return 0;
};
J.StoreFrontsHelper__sset_TEXT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsHelper__clinit();
    J.StoreFrontsHelper__sv_TEXT = p1;
    return p1;
    return 0;
};
J.StoreFrontsHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontsHelper__sinit != 0)) 0;
    J.StoreFrontsHelper__sinit = 1;
    J.BasicTable__clinit();
    J.StoreFrontsHelper__sv_CLASS = J.jr_str(p1: J.jr_lit(p1: 'jls_9d84fef265e1f845'));
    J.StoreFrontsHelper__sv_TEXT = J.jr_str(p1: J.jr_lit(p1: 'jls_a238cf967b73e6be'));
    return 0;
    return 0;
};
J.StoreFrontsHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontsHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFrontsHelper__uset_commonPhoneStrings(p1: p1, p2: J.CommonPhoneStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.BasicTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontsHelper__initFields(p1: p1);
    J.StoreFrontsHelper__uset_portion(p1: p1, p2: J.Portion__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontsHelper__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontsHelper, p2: J.jsize_StoreFrontsHelper);
    J.StoreFrontsHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontsHelper__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_dropTable_0(p1: J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jgetf_DROP(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_1cc44506cd8964a6'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DROP(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsHelper__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_createTable_0(p1: J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_56ade11236fae9b4'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsHelper__m_restore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_restoreTable_2__hUO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0()), p3: J.StoreFrontsHelper__uget_portion(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_03e4ac36192734cd'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsHelper__m_backup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_backupTable_1__hU(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fa89dadc7017dadf'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontsHelper__m_generateSelect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_storeNamesVector = 0; @l_l_storeSelect = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73050 = 0; @l_l_storeName = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_storeNamesVector = J.jm_getStoreFrontNames_0(p1: J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_storeSelect = J.HtmlSelect__new_4(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jgetf_ONE(p1: J.StoreFrontsHelper__uget_commonPhoneStrings(p1: p1)), p3: J.jgetf_SELECTSTORENAME(p1: J.StoreFrontData__s_getInstance_0()), p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_addAttribute_2__hSS(p1: l_l_storeSelect, p2: J.StoreFrontsHelper__sget_CLASS(), p3: J.StoreFrontsHelper__sget_TEXT());
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_storeNamesVector);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N73050 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73050 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73050 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_storeName = J.jm_get_1__hI(p1: l_l_storeNamesVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_addOption_1__hS(p1: l_l_storeSelect, p2: l_l_storeName);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_concat(p1: l_l_success, p2: J.jr_strOf(p1: l_l_storeSelect));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_215aa7a7d76c65c1')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9d95357f6e5e7630'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFrontsHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontsHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_215aa7a7d76c65c1')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9d84fef265e1f845 = [99, 108, 97, 115, 115];
J.jlsc.jls_a238cf967b73e6be = [116, 101, 120, 116];
J.jlsc.jls_1cc44506cd8964a6 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_6e00c92b5a2a8939 = [99, 114, 101, 97, 116, 101, 40, 41];
J.jlsc.jls_56ade11236fae9b4 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_ed952f0208971c4d = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_aa32c859dda1de03 = [114, 101, 115, 116, 111, 114, 101, 40, 41];
J.jlsc.jls_03e4ac36192734cd = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_7c746476ba822f24 = [98, 97, 99, 107, 117, 112, 40, 41];
J.jlsc.jls_fa89dadc7017dadf = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_215aa7a7d76c65c1 = [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41];
J.jlsc.jls_9d95357f6e5e7630 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116];

