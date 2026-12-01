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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
J.ImageActionScriptOutputProcessor__sinit = 0;
J.ImageActionScriptOutputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageActionScriptOutputProcessor__sinit != 0)) 0;
    J.ImageActionScriptOutputProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageActionScriptOutputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageActionScriptOutputProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageActionScriptOutputProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageActionScriptOutputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutputProcessor, p2: J.jsize_ImageActionScriptOutputProcessor);
    J.ImageActionScriptOutputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutputProcessor__s_process_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageActionScriptOutputInterface = 0; @l_l_frame = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_imageTypes = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68658 = 0; @l_l_imageType = 0; @l_l_imageIOInterface = 0;
    J.ImageActionScriptOutputProcessor__clinit();
    l_l_imageActionScriptOutputInterface = p1;
    l_l_frame = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6c7df1a087f84b2a')), p2: J.jm_toString_0(p1: l_l_imageActionScriptOutputInterface)), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_bdf6247965640f4b')), p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_imageTypes = J.jm_getImageTypes_0(p1: l_l_imageActionScriptOutputInterface);
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getVector_0(p1: l_l_imageTypes);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68658 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68658 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68658 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_imageType = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_imageIOInterface = J.InputImageIOInterfaceFactory__s_getInstance_1__hO(p1: l_l_imageType);
        when((J.jexc != 0)) 1;
        J.jm_save_1__hO(p1: l_l_imageIOInterface, p2: l_l_frame);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6c7df1a087f84b2a = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 97, 116, 58, 32];
J.jlsc.jls_bdf6247965640f4b = [73, 109, 97, 103, 101, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 79, 117, 116, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114];

