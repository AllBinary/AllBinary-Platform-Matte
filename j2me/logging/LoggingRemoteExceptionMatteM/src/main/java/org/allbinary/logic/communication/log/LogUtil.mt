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
// jclass LogUtil extends Object
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
J.LogUtil__sinit = 0;
J.LogUtil__sv_instance = 0;
J.LogUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__clinit();
    return J.LogUtil__sv_instance;
    return 0;
};
J.LogUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__clinit();
    J.LogUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogUtil__sinit != 0)) 0;
    J.LogUtil__sinit = 1;
    J.Object__clinit();
    J.LogUtil__sv_instance = J.LogUtil__new_0();
    return 0;
    return 0;
};
J.LogUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__uset_MESSAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0cf14db6992833a6')));
    when((J.jexc != 0)) 0;
    J.LogUtil__uset_isFirstException(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.LogUtil__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 200000));
    when((J.jexc != 0)) 0;
    J.LogUtil__uset_stringBuffer(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__clinit();
    return J.LogUtil__sget_instance();
    return 0;
    return 0;
};
J.LogUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LogUtil, p2: J.jsize_LogUtil);
    J.LogUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogUtil__m_putL_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_log = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0;
    l_l_log = p2;
    when(((if ((l_l_log == 0)) 1 else 0) != 0)) 0;
    l_l_specialMessage = J.jm_getSpecialMessage_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    l_l_anyType = J.jm_getObject_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    l_l_functionName = J.jm_getFunctionName_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    l_l_exception = J.jm_getThrowable_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    J.jm_put_4__hSOSO(p1: p1, p2: l_l_specialMessage, p3: l_l_anyType, p4: l_l_functionName, p5: l_l_exception);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogUtil__m_putF_3__pSOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    return 0;
    return 0;
};
J.LogUtil__m_putFS_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_className = 0; @l_l_functionName = 0;
    l_l_specialMessage = p2;
    l_l_className = p3;
    l_l_functionName = p4;
    return 0;
    return 0;
};
J.LogUtil__m_put_4__pSOSO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0; @l_l_className = 0; @l_l_message = 0; @l_l_hashtable = 0; @l_l_e = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    l_l_exception = p5;
    jc = if (((if ((l_l_exception != 0)) 1 else 0) != 0)) ::<={
        when(((if ((J.jm_compareTo_1__hS(p1: J.jr_classNameOf(p1: l_l_exception), p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_880b8eb30a401ebc')))) == 0)) 1 else 0) != 0)) (jrf = 3);
        when(((if ((J.jm_compareTo_1__hS(p1: J.jr_classNameOf(p1: l_l_exception), p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_32de58b15c3f2264')))) == 0)) 1 else 0) != 0)) (jrf = 3);
        jc = if (((if (((J.LogUtil__uget_isFirstException(p1: p1) != 0) || (J.jm_isTimeTNT_0(p1: J.LogUtil__uget_timeDelayHelper(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
            l_l_className = J.jgetf_EMPTY(p1: J.CommonStrings__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.LogUtil__uset_isFirstException(p1: p1, p2: 0);
            jc = if (((if ((((if ((l_l_anyType != 0)) 1 else 0) != 0) && ((if ((J.jr_classNameOf(p1: l_l_anyType) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_className = J.jr_newString1(p1: J.jr_classNameOf(p1: l_l_anyType));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_message = J.jm_get_4__hSSSO(p1: J.LogFormatUtil__s_getInstance_0(), p2: l_l_className, p3: l_l_functionName, p4: l_l_specialMessage, p5: l_l_exception);
            when((J.jexc != 0)) (jrf = 3);
            for(0, 1) ::{
                J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0631696077d26ae9')));
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.LogUtil__uget_abeClientInformation(p1: p1) == 0)) 1 else 0) != 0)) ::<={
                    J.jthrow(p1: J.RuntimeException__new_0());
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                l_l_hashtable = J.jm_toHashtable_0(p1: J.LogUtil__uget_abeClientInformation(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_delete_2__hII(p1: J.LogUtil__uget_stringBuffer(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LogUtil__uget_stringBuffer(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: J.LogUtil__uget_stringBuffer(p1: p1), p2: l_l_message);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: J.LogUtil__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: J.LogUtil__uget_stringBuffer(p1: p1), p2: J.jm_get_0(p1: J.SpecialMessageUtil__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.LogUtil__uget_MESSAGE(p1: p1), p3: J.jm_toString_0(p1: J.LogUtil__uget_stringBuffer(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_get_1__hO(p1: J.XmlRpcRemoteLogClient__new_1(p1: J.LogUtil__uget_abeClientInformation(p1: p1)), p2: l_l_hashtable);
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Throwable) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_82eed2f6a2917b28')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_printStackTrace_0(p1: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0cf14db6992833a6 = [109, 101, 115, 115, 97, 103, 101];
J.jlsc.jls_880b8eb30a401ebc = [88, 109, 108, 82, 112, 99, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_32de58b15c3f2264 = [73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_0631696077d26ae9 = [69, 101, 101, 101, 107];
J.jlsc.jls_82eed2f6a2917b28 = [69, 120, 99, 101, 112, 116, 105, 111, 110];

