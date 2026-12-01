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
// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
J.LogFormatUtil__sinit = 0;
J.LogFormatUtil__sv_instance = 0;
J.LogFormatUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogFormatUtil__clinit();
    return J.LogFormatUtil__sv_instance;
    return 0;
};
J.LogFormatUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogFormatUtil__clinit();
    J.LogFormatUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LogFormatUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogFormatUtil__sinit != 0)) 0;
    J.LogFormatUtil__sinit = 1;
    J.Object__clinit();
    J.LogFormatUtil__sv_instance = J.LogFormatUtil__new_0();
    return 0;
    return 0;
};
J.LogFormatUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogFormatUtil__uset_timeStampUtil(p1: p1, p2: J.TimeStampUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_NONE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579')));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_LOG_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8e62ee751624b6e1')));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_EMPTY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e17d8a419d2c1e18')));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_STACK_TRACE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2581519c72b7865a')));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_TIME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d3672fe75b3c105')));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_CLASS_NAME(p1: p1, p2: J.jgetf_SPACE(p1: J.LogFormatUtil__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_FUNCTION_CALL(p1: p1, p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_SPECIAL_MESSAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_73766f695e9694c7')));
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_exceptionUtil(p1: p1, p2: J.ExceptionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__uset_nullUtil(p1: p1, p2: J.NullUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogFormatUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogFormatUtil__clinit();
    return J.LogFormatUtil__sget_instance();
    return 0;
    return 0;
};
J.LogFormatUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogFormatUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogFormatUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogFormatUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LogFormatUtil, p2: J.jsize_LogFormatUtil);
    J.LogFormatUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogFormatUtil__m_get_4__pSSSO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_className = 0; @l_l_functionName = 0; @l_l_specialMessage = 0; @l_l_exception = 0; @l_l_stringBuffer = 0;
    l_l_className = p2;
    l_l_functionName = p3;
    l_l_specialMessage = p4;
    l_l_exception = p5;
    l_l_stringBuffer = J.jm_getF_2__hSS(p1: p1, p2: l_l_className, p3: l_l_functionName);
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getO_1__hO(p1: p1, p2: l_l_exception)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_SPECIAL_MESSAGE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_specialMessage);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.LogFormatUtil__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.LogFormatUtil__m_getS_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_className = 0; @l_l_functionName = 0; @l_l_specialMessage = 0; @l_l_stringBuffer = 0;
    l_l_className = p2;
    l_l_functionName = p3;
    l_l_specialMessage = p4;
    l_l_stringBuffer = J.jm_getF_2__hSS(p1: p1, p2: l_l_className, p3: l_l_functionName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_SPECIAL_MESSAGE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_specialMessage);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.LogFormatUtil__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.LogFormatUtil__m_getF_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_className = 0; @l_l_functionName = 0; @l_l_stringBuffer = 0;
    l_l_className = p2;
    l_l_functionName = p3;
    if (((if ((l_l_functionName == 0)) 1 else 0) != 0)) ::<={
        l_l_functionName = J.LogFormatUtil__uget_NONE(p1: p1);
    };
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_TIME(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getAsString_0(p1: J.LogFormatUtil__uget_timeStampUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_CLASS_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_className);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_FUNCTION_CALL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_functionName);
    when((J.jexc != 0)) 0;
    return l_l_stringBuffer;
    return 0;
    return 0;
};
J.LogFormatUtil__m_getO_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_exception = 0; @l_l_stringBuffer = 0; @l_l_exceptionAsString = 0;
    l_l_exception = p2;
    jc = if (((if ((l_l_exception != J.jgetf_NULL_OBJECT(p1: J.LogFormatUtil__uget_nullUtil(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_LOG_ERROR(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_exceptionAsString = J.jm_toString_0(p1: l_l_exception);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_exceptionAsString != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_exceptionAsString);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_EMPTY(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogFormatUtil__uget_STACK_TRACE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_exception != J.jgetf_NULL_OBJECT(p1: J.LogFormatUtil__uget_nullUtil(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getStackTrace_1__hO(p1: J.LogFormatUtil__uget_exceptionUtil(p1: p1), p2: l_l_exception));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NULL_STRING(p1: J.LogFormatUtil__uget_stringUtil(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_8e62ee751624b6e1 = [10, 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_e17d8a419d2c1e18 = [69, 109, 112, 116, 121];
J.jlsc.jls_2581519c72b7865a = [10, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101, 58, 32];
J.jlsc.jls_0d3672fe75b3c105 = [84, 105, 109, 101, 58, 32];
J.jlsc.jls_73766f695e9694c7 = [62, 32];

