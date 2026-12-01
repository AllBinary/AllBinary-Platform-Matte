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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
J.AbFileItem__sinit = 0;
J.AbFileItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileItem__sinit != 0)) 0;
    J.AbFileItem__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbFileItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileItem__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbFileItem__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_fieldName = 0; @l_l_byteArray = 0;
    l_l_name = p2;
    l_l_fieldName = p3;
    l_l_byteArray = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbFileItem__initFields(p1: p1);
    J.AbFileItem__uset_name(p1: p1, p2: l_l_name);
    J.AbFileItem__uset_fieldName(p1: p1, p2: l_l_fieldName);
    J.AbFileItem__uset_byteArray(p1: p1, p2: l_l_byteArray);
    return 0;
    return 0;
};
J.AbFileItem__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileItem__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileItem, p2: J.jsize_AbFileItem);
    J.AbFileItem__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbFileItem__m_getInputStream_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.IOException__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AbFileItem__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFileItem__uget_name(p1: p1);
    return 0;
    return 0;
};
J.AbFileItem__m_isInMemory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.AbFileItem__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_alen(p1: J.AbFileItem__uget_byteArray(p1: p1));
    return 0;
    return 0;
};
J.AbFileItem__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFileItem__uget_byteArray(p1: p1);
    return 0;
    return 0;
};
J.AbFileItem__m_getString_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_encoding = 0;
    l_l_encoding = p2;
    return J.jr_newString1(p1: J.AbFileItem__uget_byteArray(p1: p1));
    return 0;
    return 0;
};
J.AbFileItem__m_getString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.jm_getString_1__hA(p1: J.FileItemUtil__s_getInstance_0(), p2: J.AbFileItem__uget_byteArray(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbFileItem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AbFileItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_370646b7eab26467')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_write_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_write_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForcedLogUtil__s_log_2__hSS(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_getFieldName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFileItem__uget_fieldName(p1: p1);
    return 0;
    return 0;
};
J.AbFileItem__m_setFieldName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.AbFileItem__uset_fieldName(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.AbFileItem__m_isFormField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.AbFileItem__uget_fieldName(p1: p1)) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbFileItem__m_setFormField_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_state = 0;
    l_l_state = p2;
    return 0;
    return 0;
};
J.AbFileItem__m_getOutputStream_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.IOException__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_getHeaders_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileItem__m_setHeaders_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fih = 0;
    l_l_fih = p2;
    J.jthrow(p1: J.RuntimeException__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbFileItem__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_370646b7eab26467 = [103, 101, 116, 83, 116, 114, 105, 110, 103];
J.jlsc.jls_ca18c6b7ff7e0bf2 = [100, 101, 108, 101, 116, 101, 40, 41];

