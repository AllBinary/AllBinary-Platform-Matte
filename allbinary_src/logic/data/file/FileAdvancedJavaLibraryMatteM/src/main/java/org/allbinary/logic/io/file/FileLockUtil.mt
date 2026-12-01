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
// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
J.FileLockUtil__sinit = 0;
J.FileLockUtil__sv_instance = 0;
J.FileLockUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileLockUtil__clinit();
    return J.FileLockUtil__sv_instance;
    return 0;
};
J.FileLockUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileLockUtil__clinit();
    J.FileLockUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FileLockUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileLockUtil__sinit != 0)) 0;
    J.FileLockUtil__sinit = 1;
    J.Object__clinit();
    J.FileLockUtil__sv_instance = J.FileLockUtil__new_0();
    return 0;
    return 0;
};
J.FileLockUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileLockUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileLockUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileLockUtil__clinit();
    return J.FileLockUtil__sget_instance();
    return 0;
    return 0;
};
J.FileLockUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileLockUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.FileLockUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileLockUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FileLockUtil, p2: J.jsize_FileLockUtil);
    J.FileLockUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileLockUtil__m_getAll_2__pOZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_isReturnOnFailure = 0; @l_l_fileLockVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69532 = 0; @l_l_file = 0; @l_l_fileLock = 0;
    l_l_vector = p2;
    l_l_isReturnOnFailure = p3;
    l_l_fileLockVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69532 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69532 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69532 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_file = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_fileLock = J.jm_getLock_1__hO(p1: p1, p2: l_l_file);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_fileLock != 0)) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1575bf90e16c9d85')), p2: J.jm_getAbsolutePath_0(p1: l_l_file)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_340440ad8a9d47a0')));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_fileLockVector, p2: l_l_fileLock);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((l_l_isReturnOnFailure != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e053e7d2a0c93c0a')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_fileLockVector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_340440ad8a9d47a0')));
                when((J.jexc != 0)) 1;
                jrv = l_l_fileLockVector; return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e053e7d2a0c93c0a')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_fileLockVector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_340440ad8a9d47a0')));
    when((J.jexc != 0)) 0;
    return l_l_fileLockVector;
    return 0;
    return 0;
};
J.FileLockUtil__m_getAllPossible_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = p2;
    return J.jm_getAll_2__hOZ(p1: p1, p2: l_l_vector, p3: 0);
    return 0;
    return 0;
};
J.FileLockUtil__m_getAllOrNone_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_fileLockVector = 0;
    l_l_vector = p2;
    l_l_fileLockVector = J.jm_getAll_2__hOZ(p1: p1, p2: l_l_vector, p3: 1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_vector) != J.jm_size_0(p1: l_l_fileLockVector))) 1 else 0) != 0)) ::<={
        jrv = J.BasicArrayListD__new_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = l_l_fileLockVector; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FileLockUtil__m_getLock_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_e = 0; @l_jsave_N70358 = 0;
    l_l_file = p2;
    for(0, 1) ::{
        jrv = J.jm_getLock_1__hU(p1: p1, p2: J.AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(p1: l_l_file, p2: 1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0093cc5a04a5236f')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2ca4c063116f309')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N70358 = J.jexc;
    J.jexc = 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N70358;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileLockUtil__m_getLock_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileOutputStream = 0; @l_l_fileLock = 0; @l_l_e = 0; @l_jsave_N70565 = 0;
    l_l_fileOutputStream = p2;
    for(0, 1) ::{
        l_l_fileLock = J.jm_getLock_1__hU(p1: p1, p2: J.jm_getChannel_0(p1: l_l_fileOutputStream));
        when((J.jexc != 0)) 1;
        jrv = l_l_fileLock; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0093cc5a04a5236f')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2ca4c063116f309')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N70565 = J.jexc;
    J.jexc = 0;
    J.jm_putF_3__hSOS(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5bd0ea358282ad6f')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2ca4c063116f309')));
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_fileOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N70565;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileLockUtil__m_getLock_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileChannel = 0; @l_l_fileLock = 0; @l_l_e = 0; @l_jsave_N70872 = 0;
    l_l_fileChannel = p2;
    for(0, 1) ::{
        l_l_fileLock = J.jm_tryLock_0(p1: l_l_fileChannel);
        when((J.jexc != 0)) 1;
        jrv = l_l_fileLock; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0093cc5a04a5236f')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2ca4c063116f309')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N70872 = J.jexc;
    J.jexc = 0;
    J.jm_putF_3__hSOS(p1: J.FileLockUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_04986511bcaf0a48')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2ca4c063116f309')));
    when((J.jexc != 0)) 0;
    J.jm_close_0(p1: l_l_fileChannel);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N70872;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1575bf90e16c9d85 = [70, 105, 108, 101, 32, 76, 111, 99, 107, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32];
J.jlsc.jls_340440ad8a9d47a0 = [103, 101, 116, 65, 108, 108];
J.jlsc.jls_e053e7d2a0c93c0a = [84, 111, 116, 97, 108, 32, 76, 111, 99, 107, 115, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32];
J.jlsc.jls_0093cc5a04a5236f = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 114, 101, 116, 117, 114, 110, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_e2ca4c063116f309 = [103, 101, 116, 76, 111, 99, 107];
J.jlsc.jls_5bd0ea358282ad6f = [70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109];
J.jlsc.jls_04986511bcaf0a48 = [70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 67, 104, 97, 110, 110, 101, 108];

