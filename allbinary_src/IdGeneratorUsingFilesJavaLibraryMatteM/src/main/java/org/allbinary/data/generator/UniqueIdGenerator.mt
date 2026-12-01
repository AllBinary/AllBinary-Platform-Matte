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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil newFile id
J.UniqueIdGenerator__sinit = 0;
J.UniqueIdGenerator__sv_EXT = 0;
J.UniqueIdGenerator__sget_EXT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UniqueIdGenerator__clinit();
    return J.UniqueIdGenerator__sv_EXT;
    return 0;
};
J.UniqueIdGenerator__sset_EXT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UniqueIdGenerator__clinit();
    J.UniqueIdGenerator__sv_EXT = p1;
    return p1;
    return 0;
};
J.UniqueIdGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UniqueIdGenerator__sinit != 0)) 0;
    J.UniqueIdGenerator__sinit = 1;
    J.Object__clinit();
    J.UniqueIdGenerator__sv_EXT = J.jr_str(p1: J.jr_lit(p1: 'jls_e26bbe9e29e314c0'));
    return 0;
    return 0;
};
J.UniqueIdGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UniqueIdGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UniqueIdGenerator__uset_id(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UniqueIdGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UniqueIdGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.UniqueIdGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UniqueIdGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_UniqueIdGenerator, p2: J.jsize_UniqueIdGenerator);
    J.UniqueIdGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UniqueIdGenerator__m_initialize_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_idData = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.jm_createNewFile_0(p1: J.UniqueIdGenerator__uget_newFile(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_idData = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: J.UniqueIdGenerator__uget_newFile(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_writeLong_1__hI(p1: l_l_idData, p2: l_l_value);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.UniqueIdGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1eae30236159109e')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UniqueIdGenerator__m_setFile_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePathName = 0; @l_l_name = 0;
    l_l_filePathName = p2;
    l_l_name = p3;
    J.UniqueIdGenerator__uset_newFile(p1: p1, p2: J.AbFile__s_createAbFile_1__hS(p1: l_l_filePathName));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UniqueIdGenerator__m_getNext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_idData = 0; @l_l_idOutData = 0; @l_l_idFile = 0; @l_l_idOutFile = 0; @l_l_idLong = 0; @l_l_e = 0; @l_l_commonStrings = 0; @l_jsave_N73346 = 0;
    l_l_idData = 0;
    l_l_idOutData = 0;
    for(0, 1) ::{
        l_l_idFile = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: J.UniqueIdGenerator__uget_newFile(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_idData = J.AbDataInputStream__new_1(p1: l_l_idFile);
        when((J.jexc != 0)) 1;
        J.UniqueIdGenerator__uset_id(p1: p1, p2: J.jm_readLong_0(p1: l_l_idData));
        when((J.jexc != 0)) 1;
        l_l_idOutFile = J.AbFileOutputStream__s_createFromAbFile_1__hO(p1: J.UniqueIdGenerator__uget_newFile(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_idOutData = J.AbDataOutputStream__new_1(p1: l_l_idOutFile);
        when((J.jexc != 0)) 1;
        J.jm_writeLong_1__hL(p1: l_l_idOutData, p2: J.jladd(p1: J.UniqueIdGenerator__uget_id(p1: p1), p2: 1));
        when((J.jexc != 0)) 1;
        l_l_idLong = J.Long__new_1(p1: J.UniqueIdGenerator__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_idLong); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_IDLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.UniqueIdGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ea16df8e8d94d016')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N73346 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_idData);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_idOutData);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73346;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e26bbe9e29e314c0 = [46, 117, 110, 113];
J.jlsc.jls_1eae30236159109e = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101];
J.jlsc.jls_ea16df8e8d94d016 = [103, 101, 116, 78, 101, 120, 116];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];

