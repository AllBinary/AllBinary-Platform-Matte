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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
J.Cpu__sinit = 0;
J.Cpu__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Cpu__sinit != 0)) 0;
    J.Cpu__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Cpu__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Cpu__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Cpu__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Cpu__uset_CPUFILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_588f97b27a26a9ed')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Cpu__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0;
    l_l_filePath = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Cpu__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: l_l_filePath);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Cpu__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Cpu__clinit();
    l_this = J.jnew(p1: J.jcid_Cpu, p2: J.jsize_Cpu);
    J.Cpu__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Cpu__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Cpu__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: J.Cpu__uget_CPUFILE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Cpu__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Cpu__clinit();
    l_this = J.jnew(p1: J.jcid_Cpu, p2: J.jsize_Cpu);
    J.Cpu__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Cpu__m_init_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_lineNumberReader = 0; @l_l_e = 0;
    l_l_filePath = p2;
    l_l_lineNumberReader = 0;
    for(0, 1) ::{
        J.jm_init_2__hOS(p1: p1, p2: l_l_lineNumberReader, p3: l_l_filePath);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.Cpu__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb271b7c43675967'))), p2: J.jm_toString_0(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.Cpu__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Cpu__m_init_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lineNumberReader = 0; @l_l_filePath = 0; @l_l_fileReader = 0; @l_l_fileVector = 0; @l_l_file = 0; @l_l_nextLine = 0; @l_l_index = 0; @l_l_key = 0; @l_l_valueIndex = 0; @l_l_value = 0; @l_jsave_N89439 = 0;
    l_l_lineNumberReader = p2;
    l_l_filePath = p3;
    for(0, 1) ::{
        l_l_fileReader = J.FileReader__new_1(p1: l_l_filePath);
        when((J.jexc != 0)) 1;
        l_l_lineNumberReader = J.LineNumberReader__new_1(p1: l_l_fileReader);
        when((J.jexc != 0)) 1;
        J.Cpu__uset_cpuHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_lineNumberReader == 0)) 1 else 0) != 0)) ::<={
            l_l_fileVector = J.jm_search_2__hSU(p1: J.SubDirectory__s_getInstance_0(), p2: l_l_filePath, p3: J.AbFile__s_createAbFile_1__hS(p1: J.jgetf_PATH_START(p1: J.FilePathData__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.Cpu__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f29cf8677178230d'))), p2: J.jm_size_0(p1: l_l_fileVector))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.Cpu__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if ((J.jnot(p1: J.jm_isEmpty_0(p1: l_l_fileVector)) != 0)) ::<={
                l_l_file = J.jm_get_1__hI(p1: l_l_fileVector, p2: 0);
                when((J.jexc != 0)) 1;
                l_l_lineNumberReader = J.LineNumberReader__new_1(p1: J.FileReader__new_1(p1: J.jm_getPath_0(p1: l_l_file)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_lineNumberReader != 0)) 1 else 0) != 0)) ::<={
            l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                when(!(((if ((l_l_nextLine != 0)) 1 else 0) != 0))) 1;
                l_l_index = J.String__m_indexOfChar_1(p1: l_l_nextLine, p2: 58);
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
                    l_l_key = J.jm_substring_2__hII(p1: l_l_nextLine, p2: 0, p3: l_l_index);
                    when((J.jexc != 0)) 1;
                    l_l_valueIndex = J.ji(p1: (l_l_index + 1));
                    l_l_value = J.jm_substring_2__hII(p1: l_l_nextLine, p2: l_l_valueIndex, p3: J.jm_length_0(p1: l_l_nextLine));
                    when((J.jexc != 0)) 1;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_PROCESSOR())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_PROCESSOR(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_VENDORID())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_VENDORID(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_CPUFAMILY())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_CPUFAMILY(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_MODEL())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_MODEL(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_MODELNAME())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_MODELNAME(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_STEPPING())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_STEPPING(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_CPUMHZ())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_CPUMHZ(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jm_toString_0(p1: J.CpuInfo__sget_CACHESIZE())) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_put_2__hUS(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_CACHESIZE(), p3: l_l_value);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    l_jsave_N89439 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_lineNumberReader != 0)) 1 else 0) != 0)) ::<={
        J.jm_close_0(p1: l_l_lineNumberReader);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N89439;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Cpu__m_getProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_PROCESSOR());
    return 0;
    return 0;
};
J.Cpu__m_getVendorId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_VENDORID());
    return 0;
    return 0;
};
J.Cpu__m_getCpuFamily_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_CPUFAMILY());
    return 0;
    return 0;
};
J.Cpu__m_getModel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_MODEL());
    return 0;
    return 0;
};
J.Cpu__m_getModelName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_MODELNAME());
    return 0;
    return 0;
};
J.Cpu__m_getStepping_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_STEPPING());
    return 0;
    return 0;
};
J.Cpu__m_getCpuSpeed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_CPUMHZ());
    return 0;
    return 0;
};
J.Cpu__m_getCacheSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hU(p1: J.Cpu__uget_cpuHashMap(p1: p1), p2: J.CpuInfo__sget_CACHESIZE());
    return 0;
    return 0;
};
J.Cpu__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cpuInterface = 0;
    l_l_cpuInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.Cpu__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_componentInterface = 0;
    l_l_componentInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.Cpu__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonLabels = 0; @l_l_commonSeps = 0; @l_l_stringMaker = 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_PROCESSOR())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getProcessor_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_VENDORID())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getVendorId_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_CPUFAMILY())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getCpuFamily_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_MODEL())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getModel_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_MODELNAME())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getModelName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_STEPPING())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getStepping_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_CPUMHZ())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getCpuSpeed_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_0(p1: J.CpuInfo__sget_CACHESIZE())), p2: J.jgetf_COLON_SEP(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getCacheSize_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringMaker);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_588f97b27a26a9ed = [47, 112, 114, 111, 99, 47, 99, 112, 117, 105, 110, 102, 111];
J.jlsc.jls_bb271b7c43675967 = [67, 112, 117, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_f29cf8677178230d = [67, 112, 117, 32, 70, 105, 108, 101, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32];

