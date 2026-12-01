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
// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
J.CloudStreamUtil__sinit = 0;
J.CloudStreamUtil__sv_instance = 0;
J.CloudStreamUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CloudStreamUtil__clinit();
    return J.CloudStreamUtil__sv_instance;
    return 0;
};
J.CloudStreamUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CloudStreamUtil__clinit();
    J.CloudStreamUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CloudStreamUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CloudStreamUtil__sinit != 0)) 0;
    J.CloudStreamUtil__sinit = 1;
    J.Object__clinit();
    J.CloudStreamUtil__sv_instance = J.CloudStreamUtil__new_0();
    return 0;
    return 0;
};
J.CloudStreamUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CloudStreamUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CloudStreamUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CloudStreamUtil__initFields(p1: p1);
    return 0;
};
J.CloudStreamUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CloudStreamUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CloudStreamUtil, p2: J.jsize_CloudStreamUtil);
    J.CloudStreamUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CloudStreamUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CloudStreamUtil__clinit();
    return J.CloudStreamUtil__sget_instance();
    return 0;
    return 0;
};
J.CloudStreamUtil__m_getFile_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_inputStream = 0; @l_l_available = 0;
    l_l_file = p2;
    l_l_inputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_available = J.jm_available_0(p1: l_l_inputStream);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_available > 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CloudStreamUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_49d46e07f69e2972')), p2: J.jr_strOfLong(p1: l_l_available)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_inputStream;
    return 0;
    return 0;
};
J.CloudStreamUtil__m_getFileAnyWhere_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_inputStream = 0; @l_l_available = 0;
    l_l_file = p2;
    l_l_inputStream = J.AbFileLocalInputStream__new_1(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_available = J.jm_available_0(p1: l_l_inputStream);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_available > 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CloudStreamUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_31f5bf04f3110efc')), p2: J.jr_strOfLong(p1: l_l_available)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        l_l_inputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        l_l_available = J.jm_available_0(p1: l_l_inputStream);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_available > 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CloudStreamUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_49d46e07f69e2972')), p2: J.jr_strOfLong(p1: l_l_available)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_inputStream;
    return 0;
    return 0;
};
J.CloudStreamUtil__m_getFileLocal_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_inputStream = 0; @l_l_available = 0;
    l_l_file = p2;
    l_l_inputStream = J.AbFileLocalInputStream__new_1(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_available = J.jm_available_0(p1: l_l_inputStream);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_available > 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CloudStreamUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_31f5bf04f3110efc')), p2: J.jr_strOfLong(p1: l_l_available)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_inputStream;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_49d46e07f69e2972 = [67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32];
J.jlsc.jls_d391f95661861f72 = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41];
J.jlsc.jls_31f5bf04f3110efc = [76, 111, 99, 97, 108, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32];

