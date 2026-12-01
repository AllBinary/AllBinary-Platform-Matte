//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
J.IdGeneratorEntityFactory__sinit = 0;
J.IdGeneratorEntityFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IdGeneratorEntityFactory__sinit != 0)) 0;
    J.IdGeneratorEntityFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.IdGeneratorEntityFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IdGeneratorEntityFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IdGeneratorEntityFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.IdGeneratorEntityFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IdGeneratorEntityFactory__clinit();
    l_this = J.jnew(p1: J.jcid_IdGeneratorEntityFactory, p2: J.jsize_IdGeneratorEntityFactory);
    J.IdGeneratorEntityFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IdGeneratorEntityFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    J.IdGeneratorEntityFactory__clinit();
    for(0, 1) ::{
        jrv = J.IdGeneratorEntity__new_0(); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e17471ddfa24cff0')), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
J.jlsc.jls_e17471ddfa24cff0 = [83, 101, 114, 118, 101, 114, 76, 105, 99, 101, 110, 115, 101, 82, 101, 113, 117, 101, 115, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121];

