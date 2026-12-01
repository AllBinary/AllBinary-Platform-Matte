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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
J.MultipartRequestParamForwardHelper__sinit = 0;
J.MultipartRequestParamForwardHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultipartRequestParamForwardHelper__sinit != 0)) 0;
    J.MultipartRequestParamForwardHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MultipartRequestParamForwardHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultipartRequestParamForwardHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipartRequestParamForwardHelper__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentHelperTag = 0; @l_l_page = 0; @l_l_command = 0; @l_l_paramVector = 0; @l_l_pageContext = 0;
    l_l_parentHelperTag = p2;
    l_l_page = p3;
    l_l_command = p4;
    l_l_paramVector = p5;
    l_l_pageContext = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipartRequestParamForwardHelper__initFields(p1: p1);
    J.MultipartRequestParamForwardHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.MultipartRequestParamForwardHelper__uset_page(p1: p1, p2: l_l_page);
    J.MultipartRequestParamForwardHelper__uset_command(p1: p1, p2: l_l_command);
    J.MultipartRequestParamForwardHelper__uset_paramVector(p1: p1, p2: l_l_paramVector);
    J.MultipartRequestParamForwardHelper__uset_requestMapInterface(p1: p1, p2: J.jm_getRequestMapInterface_1__hO(p1: J.InventoryItemViewParentTagHelper__s_getInstance_0(), p2: l_l_parentHelperTag));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipartRequestParamForwardHelper__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipartRequestParamForwardHelper__clinit();
    l_this = J.jnew(p1: J.jcid_MultipartRequestParamForwardHelper, p2: J.jsize_MultipartRequestParamForwardHelper);
    J.MultipartRequestParamForwardHelper__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipartRequestParamForwardHelper__m_forward_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_params = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        jc = if ((J.jm_shouldForward_0(p1: p1) != 0)) ::<={
            l_l_params = J.jm_getParams_0(p1: p1);
            when((J.jexc != 0)) 1;
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MultipartRequestParamForwardHelper__uget_page(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_params);
            when((J.jexc != 0)) 1;
            J.jm_forward_1__hS(p1: J.MultipartRequestParamForwardHelper__uget_pageContext(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MultipartRequestParamForwardHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bc907e4206a2df22')), p5: l_l_e);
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
J.MultipartRequestParamForwardHelper__m_getParams_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_AMP = 0; @l_l_QUESTION = 0; @l_l_EQUALS = 0; @l_l_hashMap = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71143 = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_AMP = J.jgetf_AMPERSAND(p1: l_l_commonSeps);
    l_l_QUESTION = J.jgetf_QUESTION(p1: l_l_commonSeps);
    l_l_EQUALS = J.jgetf_EQUALS(p1: l_l_commonSeps);
    l_l_hashMap = J.jm_getRequestHashMap_0(p1: J.MultipartRequestParamForwardHelper__uget_requestMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.MultipartRequestParamForwardHelper__uget_paramVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71143 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71143 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71143 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jm_get_1__hI(p1: J.MultipartRequestParamForwardHelper__uget_paramVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_key);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_AMP);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_QUESTION);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_EQUALS);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.MultipartRequestParamForwardHelper__m_shouldForward_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_requestCommand = 0;
    l_l_hashMap = J.jm_getRequestHashMap_0(p1: J.MultipartRequestParamForwardHelper__uget_requestMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_requestCommand = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.GLOBALS2__sget_ADMINCOMMAND());
    when((J.jexc != 0)) 0;
    when(((if (((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.MultipartRequestParamForwardHelper__uget_command(p1: p1)) != 0) || ((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_requestCommand)) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.MultipartRequestParamForwardHelper__uget_command(p1: p1), p2: l_l_requestCommand) == 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bc907e4206a2df22 = [102, 111, 114, 119, 97, 114, 100, 40, 41];

