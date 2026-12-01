//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
J.FileUtil2__sinit = 0;
J.FileUtil2__sv_instance = 0;
J.FileUtil2__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil2__clinit();
    return J.FileUtil2__sv_instance;
    return 0;
};
J.FileUtil2__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil2__clinit();
    J.FileUtil2__sv_instance = p1;
    return p1;
    return 0;
};
J.FileUtil2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileUtil2__sinit != 0)) 0;
    J.FileUtil2__sinit = 1;
    J.Object__clinit();
    J.FileUtil2__sv_instance = J.FileUtil2__new_0();
    return 0;
    return 0;
};
J.FileUtil2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil2__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil2__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil2__uset_streamUtil(p1: p1, p2: J.StreamUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil2__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil2__clinit();
    return J.FileUtil2__sget_instance();
    return 0;
    return 0;
};
J.FileUtil2__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileUtil2__initFields(p1: p1);
    return 0;
    return 0;
};
J.FileUtil2__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileUtil2__clinit();
    l_this = J.jnew(p1: J.jcid_FileUtil2, p2: J.jsize_FileUtil2);
    J.FileUtil2__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileUtil2__m_loadFileAsList_3__pOIA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_max = 0; @l_l_byteArray1 = 0; @l_l_inputStream = 0; @l_l_e = 0;
    l_l_file = p2;
    l_l_max = p3;
    l_l_byteArray1 = p4;
    l_l_inputStream = 0;
    for(0, 1) ::{
        l_l_inputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FileUtil2__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileUtil2__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.FileUtil2__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.jm_loadFileAsList_3__hOIA(p1: J.SimpleFileUtil__s_getInstance_0(), p2: l_l_inputStream, p3: l_l_max, p4: l_l_byteArray1);
    return 0;
    return 0;
};

