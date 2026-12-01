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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
J.AbCryptUtil__sinit = 0;
J.AbCryptUtil__sv_instance = 0;
J.AbCryptUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbCryptUtil__clinit();
    return J.AbCryptUtil__sv_instance;
    return 0;
};
J.AbCryptUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbCryptUtil__clinit();
    J.AbCryptUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AbCryptUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbCryptUtil__sinit != 0)) 0;
    J.AbCryptUtil__sinit = 1;
    J.Object__clinit();
    J.AbCryptUtil__sv_instance = J.AbCryptUtil__new_0();
    return 0;
    return 0;
};
J.AbCryptUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbCryptUtil__uset_streamUtil(p1: p1, p2: J.StreamUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbCryptUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbCryptUtil__clinit();
    return J.AbCryptUtil__sget_instance();
    return 0;
    return 0;
};
J.AbCryptUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbCryptUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbCryptUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbCryptUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AbCryptUtil, p2: J.jsize_AbCryptUtil);
    J.AbCryptUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbCryptUtil__m_decrypt_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_key = 0; @l_l_outputStream = 0; @l_l_abCrypt = 0; @l_jsave_N68465 = 0;
    l_l_inputStream = p2;
    l_l_key = p3;
    l_l_outputStream = 0;
    for(0, 1) ::{
        l_l_outputStream = J.jm_get_3__hOOA(p1: J.AbCryptUtil__uget_streamUtil(p1: p1), p2: l_l_inputStream, p3: J.ByteArrayOutputStream__new_0(), p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        l_l_abCrypt = J.AbCrypt__new_1(p1: J.jgetf_DESEDE(p1: J.KeySpecFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_init_1__hS(p1: l_l_abCrypt, p2: l_l_key);
        when((J.jexc != 0)) 1;
        jrv = J.jm_decrypt_1__hU(p1: l_l_abCrypt, p2: J.jm_toByteArray_0(p1: l_l_outputStream)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    l_jsave_N68465 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.AbCryptUtil__uget_streamUtil(p1: p1), p2: l_l_outputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.AbCryptUtil__uget_streamUtil(p1: p1), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N68465;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

