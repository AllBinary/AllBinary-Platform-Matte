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
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
J.StreamUtil__sinit = 0;
J.StreamUtil__sv_instance = 0;
J.StreamUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StreamUtil__clinit();
    return J.StreamUtil__sv_instance;
    return 0;
};
J.StreamUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StreamUtil__clinit();
    J.StreamUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.StreamUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StreamUtil__sinit != 0)) 0;
    J.StreamUtil__sinit = 1;
    J.Object__clinit();
    J.StreamUtil__sv_instance = J.StreamUtil__new_0();
    return 0;
    return 0;
};
J.StreamUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StreamUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreamUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StreamUtil__clinit();
    return J.StreamUtil__sget_instance();
    return 0;
    return 0;
};
J.StreamUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreamUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.StreamUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreamUtil__clinit();
    l_this = J.jnew(p1: J.jcid_StreamUtil, p2: J.jsize_StreamUtil);
    J.StreamUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreamUtil__m_get_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_outputStream = 0; @l_l_buffer = 0; @l_l_len = 0;
    l_l_inputStream = p2;
    l_l_outputStream = p3;
    l_l_buffer = p4;
    l_l_len = 0;
    for(0, 1) ::{
        when(!((1 != 0))) 1;
        l_l_len = J.jm_read_3__hAII(p1: l_l_inputStream, p2: l_l_buffer, p3: 0, p4: J.jr_alen(p1: l_l_buffer));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_len != (0 - 1))) 1 else 0) != 0)) ::<={
            return 0;
        } else ::<={
            return 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_write_3__hAII(p1: l_l_outputStream, p2: l_l_buffer, p3: 0, p4: l_l_len);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_outputStream;
    return 0;
    return 0;
};
J.StreamUtil__m_getByteArray_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_outputStream2 = 0; @l_l_byteArray = 0; @l_l_outputStream = 0; @l_l_e = 0; @l_jsave_N69233 = 0;
    l_l_inputStream = p2;
    l_l_outputStream2 = p3;
    l_l_byteArray = p4;
    l_l_outputStream = l_l_outputStream2;
    for(0, 1) ::{
        J.jm_get_3__hOOA(p1: p1, p2: l_l_inputStream, p3: l_l_outputStream, p4: l_l_byteArray);
        when((J.jexc != 0)) 1;
        jrv = J.jm_toByteArray_0(p1: l_l_outputStream); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N69233 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: p1, p2: l_l_outputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N69233;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreamUtil__m_close_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_closeable = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_closeable = p2;
    for(0, 1) ::{
        jc = if (((if ((l_l_closeable != 0)) 1 else 0) != 0)) ::<={
            J.jm_close_0(p1: l_l_closeable);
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
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.StreamUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CLOSE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

