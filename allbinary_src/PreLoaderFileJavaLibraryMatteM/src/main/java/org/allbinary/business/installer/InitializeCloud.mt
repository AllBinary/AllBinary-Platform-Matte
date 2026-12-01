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
// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
J.InitializeCloud__sinit = 0;
J.InitializeCloud__sv_CLOUD = 0;
J.InitializeCloud__sget_CLOUD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializeCloud__clinit();
    return J.InitializeCloud__sv_CLOUD;
    return 0;
};
J.InitializeCloud__sset_CLOUD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializeCloud__clinit();
    J.InitializeCloud__sv_CLOUD = p1;
    return p1;
    return 0;
};
J.InitializeCloud__sv_CLOUD_UPDATE = 0;
J.InitializeCloud__sget_CLOUD_UPDATE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializeCloud__clinit();
    return J.InitializeCloud__sv_CLOUD_UPDATE;
    return 0;
};
J.InitializeCloud__sset_CLOUD_UPDATE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializeCloud__clinit();
    J.InitializeCloud__sv_CLOUD_UPDATE = p1;
    return p1;
    return 0;
};
J.InitializeCloud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitializeCloud__sinit != 0)) 0;
    J.InitializeCloud__sinit = 1;
    J.Object__clinit();
    J.InitializeCloud__sv_CLOUD = J.jr_str(p1: J.jr_lit(p1: 'jls_81cfcf792efa4718'));
    J.InitializeCloud__sv_CLOUD_UPDATE = J.jr_str(p1: J.jr_lit(p1: 'jls_06c4f27ad757b38b'));
    return 0;
    return 0;
};
J.InitializeCloud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializeCloud__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializeCloud__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitializeCloud__initFields(p1: p1);
    return 0;
    return 0;
};
J.InitializeCloud__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitializeCloud__clinit();
    l_this = J.jnew(p1: J.jcid_InitializeCloud, p2: J.jsize_InitializeCloud);
    J.InitializeCloud__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitializeCloud__m_initialize_5__pSZZII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cloud = 0; @l_l_overwriteNewer = 0; @l_l_overwriteAll = 0; @l_l_current = 0; @l_l_total = 0; @l_l_stringBuffer = 0; @l_l_path = 0; @l_l_realPath = 0; @l_l_file = 0; @l_l_fileBasicArrayList = 0; @l_l_size = 0; @l_l_portion = 0; @l_l_start = 0; @l_l_end = 0; @l_l_nextFile = 0; @l_l_index = 0; @l_jfirst_N71550 = 0; @l_l_e = 0;
    l_l_cloud = p2;
    l_l_overwriteNewer = p3;
    l_l_overwriteAll = p4;
    l_l_current = p5;
    l_l_total = p6;
    for(0, 1) ::{
        jc = if ((J.jm_isType_1__hS(p1: J.AbIOSystem__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_25545529c6a4d72e'))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_cloud);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DATA_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            l_l_path = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
            when((J.jexc != 0)) 1;
            l_l_realPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_path);
            when((J.jexc != 0)) 1;
            l_l_fileBasicArrayList = J.jm_search_2__hOZ(p1: J.Directory__s_getInstance_0(), p2: l_l_file, p3: 1);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_size_0(p1: l_l_fileBasicArrayList);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9f61a96f67a382e')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toFileSystemString_0(p1: l_l_path));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee4c27ad4c3bf17e')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
            when((J.jexc != 0)) 1;
            l_l_portion = J.ji(p1: (J.jidiv(p1: l_l_size, p2: l_l_total) + 1));
            l_l_start = J.ji(p1: J.jr_imul(p1: l_l_portion, p2: l_l_current));
            l_l_end = J.ji(p1: (l_l_start + l_l_portion));
            if (((if ((l_l_end > l_l_size)) 1 else 0) != 0)) ::<={
                l_l_end = l_l_size;
            };
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3c515471c7ce97c')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_start);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5027a2d515f1faae')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_end);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.InitializeCloud__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_44647d9694295fe1')));
            when((J.jexc != 0)) 1;
            l_l_nextFile = 0;
            l_l_index = l_l_start;
            l_jfirst_N71550 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N71550 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N71550 = 0;
                when((!((if ((l_l_index < l_l_end)) 1 else 0) != 0))) 1;
                l_l_nextFile = J.jm_get_1__hI(p1: l_l_fileBasicArrayList, p2: l_l_index);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_isDirectory_0(p1: l_l_nextFile) != 0)) ::<={
                    return 0;
                } else ::<={
                    J.jm_copyToCloud_6__hOOOSZZ(p1: J.FileUtil__s_getInstance_0(), p2: l_l_nextFile, p3: l_l_path, p4: l_l_realPath, p5: l_l_cloud, p6: l_l_overwriteNewer, p7: l_l_overwriteAll);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.InitializeCloud__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd347984106c8242')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_44647d9694295fe1')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InitializeCloud__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d06f8c3798a7a57')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_44647d9694295fe1')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_81cfcf792efa4718 = [99, 108, 111, 117, 100, 47];
J.jlsc.jls_06c4f27ad757b38b = [99, 108, 111, 117, 100, 117, 112, 100, 97, 116, 101, 47];
J.jlsc.jls_25545529c6a4d72e = [99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111];
J.jlsc.jls_a9f61a96f67a382e = [83, 101, 97, 114, 99, 104, 101, 100, 58, 32];
J.jlsc.jls_ee4c27ad4c3bf17e = [32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32];
J.jlsc.jls_f3c515471c7ce97c = [32, 83, 101, 99, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_5027a2d515f1faae = [32, 45, 32];
J.jlsc.jls_44647d9694295fe1 = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41];
J.jlsc.jls_bd347984106c8242 = [67, 111, 112, 105, 101, 100, 32, 70, 105, 108, 101, 115, 32, 84, 111, 32, 67, 108, 111, 117, 100];
J.jlsc.jls_3d06f8c3798a7a57 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 110, 115, 116, 97, 108, 108, 101, 114, 32, 102, 105, 108, 101, 115, 32, 105, 110, 116, 111, 32, 99, 108, 111, 117, 100];

