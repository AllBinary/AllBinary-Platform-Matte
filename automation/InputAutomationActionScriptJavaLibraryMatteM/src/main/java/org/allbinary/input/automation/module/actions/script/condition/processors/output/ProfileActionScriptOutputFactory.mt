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
// jclass ProfileActionScriptOutputFactory extends Object
J.ProfileActionScriptOutputFactory__sinit = 0;
J.ProfileActionScriptOutputFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProfileActionScriptOutputFactory__sinit != 0)) 0;
    J.ProfileActionScriptOutputFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ProfileActionScriptOutputFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProfileActionScriptOutputFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProfileActionScriptOutputFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ProfileActionScriptOutputFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProfileActionScriptOutputFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ProfileActionScriptOutputFactory, p2: J.jsize_ProfileActionScriptOutputFactory);
    J.ProfileActionScriptOutputFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProfileActionScriptOutputFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_profileActionScriptOutputInterface = 0;
    J.ProfileActionScriptOutputFactory__clinit();
    l_l_node = p1;
    l_l_profileActionScriptOutputInterface = 0;
    jc = if (((if ((J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.ImageActionScriptOutputData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node)) != 0)) 1 else 0) != 0)) ::<={
        l_l_profileActionScriptOutputInterface = J.ImageActionScriptOutput__new_1(p1: l_l_node);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_54b6d0e063c309e5'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_profileActionScriptOutputInterface;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_54b6d0e063c309e5 = [78, 111, 32, 83, 117, 99, 104, 32, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116];

