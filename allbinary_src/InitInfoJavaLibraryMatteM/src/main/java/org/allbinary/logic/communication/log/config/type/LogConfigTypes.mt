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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
J.LogConfigTypes__sinit = 0;
J.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = 0;
J.LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypes__clinit();
    return J.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION;
    return 0;
};
J.LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypes__clinit();
    J.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = p1;
    return p1;
    return 0;
};
J.LogConfigTypes__sv_LOGGING = 0;
J.LogConfigTypes__sget_LOGGING = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypes__clinit();
    return J.LogConfigTypes__sv_LOGGING;
    return 0;
};
J.LogConfigTypes__sset_LOGGING = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypes__clinit();
    J.LogConfigTypes__sv_LOGGING = p1;
    return p1;
    return 0;
};
J.LogConfigTypes__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfigTypes__sinit != 0)) 0;
    J.LogConfigTypes__sinit = 1;
    J.Object__clinit();
    J.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = J.jr_str(p1: J.jr_lit(p1: 'jls_4634ff530a7be6d3'));
    J.LogConfigTypes__sv_LOGGING = J.BasicArrayListD__new_0();
    J.LogConfigTypes__s_init_0();
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigTypes__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LogConfigTypes__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfigTypes__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogConfigTypes__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfigTypes__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfigTypes, p2: J.jsize_LogConfigTypes);
    J.LogConfigTypes__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogConfigTypes__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loggingInitInfo = 0; @l_l_logConfigTypeVector = 0; @l_l_e = 0;
    J.LogConfigTypes__clinit();
    for(0, 1) ::{
        J.PreLogUtil__s_put_3__hSSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4273a20fd478b4ad')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b4e9cd4d76463151')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a089df1990628c84')));
        when((J.jexc != 0)) 1;
        J.LogConfigTypeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_loggingInitInfo = J.LoggingInitInfo__new_0();
        when((J.jexc != 0)) 1;
        l_l_logConfigTypeVector = J.jm_getTypeList_0(p1: l_l_loggingInitInfo);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b51d7ff5466bc3c2')), p2: J.jr_strOfLong(p1: J.jm_getNumberOfLogConfigs_0(p1: l_l_loggingInitInfo))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b4e9cd4d76463151')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a089df1990628c84')));
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b7160deec1639d30')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_logConfigTypeVector))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b4e9cd4d76463151')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a089df1990628c84')));
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hO(p1: J.LogConfigTypes__sget_LOGGING(), p2: l_l_logConfigTypeVector);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_NETBEANS_MODULE(p1: J.LogConfigTypeFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putSE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_28200b04d07855da')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b4e9cd4d76463151')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a089df1990628c84')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigTypes__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nameValueNode = 0; @l_l_name = 0; @l_l_descriptionValueNode = 0; @l_l_description = 0; @l_l_availableLogConfigTypes = 0; @l_l_size = 0; @l_l_logConfigType = 0; @l_l_index = 0; @l_jfirst_N69269 = 0;
    J.LogConfigTypes__clinit();
    l_l_node = p1;
    l_l_nameValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.LogConfigTypeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    l_l_name = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_nameValueNode);
    when((J.jexc != 0)) 0;
    l_l_descriptionValueNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.jgetf_DESCRIPTION(p1: J.LogConfigTypeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_descriptionValueNode != 0)) 1 else 0) != 0)) ::<={
        l_l_description = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_descriptionValueNode);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_availableLogConfigTypes = J.LogConfigType__sget_availableLogConfigTypes();
    l_l_size = J.jm_size_0(p1: l_l_availableLogConfigTypes);
    when((J.jexc != 0)) 0;
    l_l_logConfigType = 0;
    l_l_index = 0;
    l_jfirst_N69269 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69269 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69269 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_logConfigType = J.jm_get_1__hI(p1: l_l_availableLogConfigTypes, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_logConfigType), p2: l_l_name) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_logConfigType; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7e502f68b8869c02')), p2: l_l_name)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4634ff530a7be6d3 = [105, 110, 32, 74, 83, 80, 32, 78, 111, 116, 32, 73, 110, 32, 70, 117, 110, 99, 116, 105, 111, 110];
J.jlsc.jls_4273a20fd478b4ad = [73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 99, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115];
J.jlsc.jls_b4e9cd4d76463151 = [76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115];
J.jlsc.jls_a089df1990628c84 = [105, 110, 105, 116, 40, 41];
J.jlsc.jls_b51d7ff5466bc3c2 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 115, 58, 32];
J.jlsc.jls_b7160deec1639d30 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 32, 84, 121, 112, 101, 32, 78, 97, 109, 101, 115, 58, 32];
J.jlsc.jls_28200b04d07855da = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115];
J.jlsc.jls_7e502f68b8869c02 = [78, 111, 32, 83, 117, 99, 104, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 58, 32];

