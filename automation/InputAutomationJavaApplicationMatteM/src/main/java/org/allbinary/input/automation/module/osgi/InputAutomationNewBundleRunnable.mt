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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
J.InputAutomationNewBundleRunnable__sinit = 0;
J.InputAutomationNewBundleRunnable__sv_FILE = 0;
J.InputAutomationNewBundleRunnable__sget_FILE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    return J.InputAutomationNewBundleRunnable__sv_FILE;
    return 0;
};
J.InputAutomationNewBundleRunnable__sset_FILE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    J.InputAutomationNewBundleRunnable__sv_FILE = p1;
    return p1;
    return 0;
};
J.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = 0;
J.InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    return J.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP;
    return 0;
};
J.InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    J.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = p1;
    return p1;
    return 0;
};
J.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = 0;
J.InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    return J.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH;
    return 0;
};
J.InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    J.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = p1;
    return p1;
    return 0;
};
J.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 0;
J.InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    return J.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL;
    return 0;
};
J.InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    J.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = p1;
    return p1;
    return 0;
};
J.InputAutomationNewBundleRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationNewBundleRunnable__sinit != 0)) 0;
    J.InputAutomationNewBundleRunnable__sinit = 1;
    J.Object__clinit();
    J.InputAutomationNewBundleRunnable__sv_FILE = J.jr_str(p1: J.jr_lit(p1: 'jls_fd5810d17ea43c67'));
    J.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = J.jr_str(p1: J.jr_lit(p1: 'jls_3751e187ca98eeed'));
    J.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = J.jr_str(p1: J.jr_lit(p1: 'jls_be0213d9a52dc93d'));
    J.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationNewBundleRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationNewBundleRunnable__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationBundleActivator = 0;
    l_l_inputAutomationBundleActivator = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationNewBundleRunnable__initFields(p1: p1);
    J.InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(p1: p1, p2: l_l_inputAutomationBundleActivator);
    J.InputAutomationNewBundleRunnable__uset_fileBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationNewBundleRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationNewBundleRunnable, p2: J.jsize_InputAutomationNewBundleRunnable);
    J.InputAutomationNewBundleRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_setThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationNewBundleRunnable__uget_running(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.InputAutomationNewBundleRunnable__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_updateModules_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_bundle = 0; @l_l_index = 0; @l_jfirst_N73647 = 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_661f118b718749ac')));
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_findNewModules_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_bundle = 0;
    l_l_index = 0;
    l_jfirst_N73647 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73647 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73647 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bundle = J.jm_install_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_bundle != 0)) 1 else 0) != 0)) ::<={
            J.jm_start_1__hI(p1: l_l_bundle, p2: J.InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL());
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
J.InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_jarFileBasicArrayList = 0; @l_l_size = 0; @l_l_file = 0; @l_l_index = 0; @l_jfirst_N74175 = 0; @l_l_fileInputStream = 0; @l_l_jarInputStream = 0; @l_l_manifest = 0; @l_l_symbolicName = 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2b426b89fdd9efe6')));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_jarFileBasicArrayList = J.jm_getJarModuleFileBasicArrayList_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9b28e7be70273dfa')), p2: J.jr_strOf(p1: l_l_jarFileBasicArrayList)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2b426b89fdd9efe6')));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_jarFileBasicArrayList);
    when((J.jexc != 0)) 0;
    l_l_file = 0;
    l_l_index = 0;
    l_jfirst_N74175 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74175 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74175 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_file = J.jm_get_1__hI(p1: l_l_jarFileBasicArrayList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_file)) != 0)) ::<={
            l_l_fileInputStream = J.FileInputStream__new_1(p1: l_l_file);
            when((J.jexc != 0)) 1;
            l_l_jarInputStream = J.JarInputStream__new_1(p1: l_l_fileInputStream);
            when((J.jexc != 0)) 1;
            l_l_manifest = J.jm_getManifest_0(p1: l_l_jarInputStream);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_manifest == 0)) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                l_l_symbolicName = J.jm_getValue_1__hS(p1: J.jm_getMainAttributes_0(p1: l_l_manifest), p2: J.Constants__sget_BUNDLE_SYMBOLICNAME());
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_symbolicName != 0)) 1 else 0) != 0)) ::<={
                    J.jm_put_2__hSO(p1: l_l_hashMap, p2: l_l_symbolicName, p3: J.URL__new_1(p1: J.jr_concat(p1: J.InputAutomationNewBundleRunnable__sget_FILE(), p2: J.jm_getAbsolutePath_0(p1: l_l_file))));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_baseJarPath = 0; @l_l_jarFileFilter = 0; @l_l_path = 0; @l_l_file = 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f07235b26ee8e579')));
    when((J.jexc != 0)) 0;
    l_l_baseJarPath = J.System__s_getProperty_1__hS(p1: J.InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_startsWith_1__hS(p1: l_l_baseJarPath, p2: J.InputAutomationNewBundleRunnable__sget_FILE()) != 0)) ::<={
        l_l_baseJarPath = J.jm_substring_1__hI(p1: l_l_baseJarPath, p2: J.jm_length_0(p1: J.InputAutomationNewBundleRunnable__sget_FILE()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_jarFileFilter = J.BasicFileFilterUtil__s_getInstance_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a0ec39d49010fc74')));
    when((J.jexc != 0)) 0;
    l_l_path = J.jr_concat(p1: l_l_baseJarPath, p2: J.InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH());
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_588446c4b95498ea')), p2: l_l_path), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f07235b26ee8e579')));
    when((J.jexc != 0)) 0;
    l_l_file = J.File__new_1(p1: l_l_path);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7140518dbd0003e')), p2: J.jm_getAbsolutePath_0(p1: l_l_file)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b5831b4592a81a4'))), p2: J.jr_strOfBool(p1: J.jm_isDirectory_0(p1: l_l_file))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f07235b26ee8e579')));
    when((J.jexc != 0)) 0;
    return J.jm_search_2__hOU(p1: J.SubDirectory__s_getInstance_0(), p2: l_l_jarFileFilter, p3: J.FileWrapperUtil__s_wrapFile_1__hO(p1: l_l_file));
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_bundleContext = 0; @l_l_bundleArray = 0; @l_l_index = 0; @l_jfirst_N75623 = 0; @l_l_bundle = 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3ac7e0361c6d7b4b')));
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_bundleContext = J.InputAutomationBundleActivator__s_getBundleContext_0();
    when((J.jexc != 0)) 0;
    l_l_bundleArray = J.jm_getBundles_0(p1: l_l_bundleContext);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_bundleArray != 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b4cfb262d7d3d1e')), p2: J.jr_strOfLong(p1: J.jr_alen(p1: l_l_bundleArray))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_44c891633011ab4a')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N75623 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75623 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75623 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_bundleArray))) 1 else 0) != 0))) 1;
            l_l_bundle = J.jr_aget(p1: l_l_bundleArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getSymbolicName_0(p1: l_l_bundle));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_vector;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_isInstalled_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_symbolicName = 0; @l_l_list = 0; @l_l_size = 0; @l_l_nextSymbolicName = 0; @l_l_index = 0; @l_jfirst_N76035 = 0;
    l_l_symbolicName = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: l_l_symbolicName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6d5e716f3854dedf')));
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getInstalledJarSymbolicNameBasicArrayList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_nextSymbolicName = 0;
    l_l_index = 0;
    l_jfirst_N76035 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76035 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76035 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextSymbolicName = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: l_l_nextSymbolicName, p2: l_l_symbolicName) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_findNewModules_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_hashMap = 0; @l_l_set = 0; @l_l_symbolicNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76608 = 0; @l_l_symbolicName = 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0c10f63f64d2ec2f')));
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_getAllJarSymbolicNameHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_040f65f9939cb7fb')), p2: J.jr_strOf(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0c10f63f64d2ec2f')));
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_symbolicNameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_symbolicNameArray);
    l_l_index = 0;
    l_jfirst_N76608 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76608 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76608 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_symbolicName = J.jr_aget(p1: l_l_symbolicNameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isInstalled_1__hS(p1: p1, p2: l_l_symbolicName)) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_symbolicName));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_install_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0; @l_l_bundleContext = 0;
    l_l_url = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOf(p1: l_l_url)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_75d6bff3d496373f')));
    when((J.jexc != 0)) 0;
    l_l_bundleContext = J.InputAutomationBundleActivator__s_getBundleContext_0();
    when((J.jexc != 0)) 0;
    return J.jm_installBundle_1__hS(p1: l_l_bundleContext, p2: J.jm_toString_0(p1: l_l_url));
    return 0;
    return 0;
};
J.InputAutomationNewBundleRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeHelper = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        l_l_timeHelper = J.TimeDelayHelper__new_1(p1: 1000);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_isRunning_0(p1: p1) != 0))) 1;
            J.jm_setStartTimeTNT_0(p1: l_l_timeHelper);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_ELAPSED(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.jm_getElapsedTNT_0(p1: l_l_timeHelper))), p3: p1, p4: J.jgetf_RUN(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_updateModules_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationNewBundleRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.InputAutomationNewBundleRunnable__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fd5810d17ea43c67 = [102, 105, 108, 101, 58];
J.jlsc.jls_3751e187ca98eeed = [111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 103, 111, 115, 103, 46, 106, 97, 114, 115];
J.jlsc.jls_be0213d9a52dc93d = [105, 97, 47, 97, 117, 116, 111];
J.jlsc.jls_661f118b718749ac = [117, 112, 100, 97, 116, 101, 77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_2b426b89fdd9efe6 = [103, 101, 116, 65, 108, 108, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 72, 97, 115, 104, 77, 97, 112];
J.jlsc.jls_9b28e7be70273dfa = [74, 97, 114, 32, 77, 111, 100, 117, 108, 101, 32, 70, 105, 108, 101, 115, 58, 32];
J.jlsc.jls_f07235b26ee8e579 = [103, 101, 116, 74, 97, 114, 77, 111, 100, 117, 108, 101, 70, 105, 108, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116];
J.jlsc.jls_a0ec39d49010fc74 = [46, 106, 97, 114];
J.jlsc.jls_588446c4b95498ea = [80, 97, 116, 104, 58, 32];
J.jlsc.jls_f7140518dbd0003e = [70, 105, 108, 101, 58, 32];
J.jlsc.jls_5b5831b4592a81a4 = [32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_3ac7e0361c6d7b4b = [103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 101, 100, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116];
J.jlsc.jls_4b4cfb262d7d3d1e = [98, 117, 110, 100, 108, 101, 65, 114, 114, 97, 121, 58, 32];
J.jlsc.jls_44c891633011ab4a = [103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 115];
J.jlsc.jls_6d5e716f3854dedf = [105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100];
J.jlsc.jls_0c10f63f64d2ec2f = [102, 105, 110, 100, 78, 101, 119, 77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_040f65f9939cb7fb = [65, 108, 108, 58, 32];
J.jlsc.jls_75d6bff3d496373f = [105, 110, 115, 116, 97, 108, 108];

