// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
J.FileItemUtil__sinit = 0;
J.FileItemUtil__sv_instance = 0;
J.FileItemUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileItemUtil__clinit();
    return J.FileItemUtil__sv_instance;
    return 0;
};
J.FileItemUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileItemUtil__clinit();
    J.FileItemUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FileItemUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileItemUtil__sinit != 0)) 0;
    J.FileItemUtil__sinit = 1;
    J.Object__clinit();
    J.FileItemUtil__sv_instance = J.FileItemUtil__new_0();
    return 0;
    return 0;
};
J.FileItemUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileItemUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileItemUtil__uset_DEFAULT_CHARSET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d73b78b716ef63ad')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileItemUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FileItemUtil__initFields(p1: p1);
    return 0;
};
J.FileItemUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileItemUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FileItemUtil, p2: J.jsize_FileItemUtil);
    J.FileItemUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileItemUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileItemUtil__clinit();
    return J.FileItemUtil__sget_instance();
    return 0;
    return 0;
};
J.FileItemUtil__m_getString_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_byteArray = 0;
    l_l_byteArray = p2;
    return J.jr_newString1(p1: l_l_byteArray);
    return 0;
    return 0;
};
J.FileItemUtil__m_getString_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0;
    l_l_fileItem = p2;
    return J.jr_newString1(p1: J.jm_getBytes_1__hO(p1: p1, p2: l_l_fileItem));
    return 0;
    return 0;
};
J.FileItemUtil__m_getBytes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_streamUtil = 0; @l_l_inputStream = 0; @l_l_outputStream = 0; @l_l_stringBuffer = 0; @l_jsave_N70239 = 0;
    l_l_fileItem = p2;
    l_l_streamUtil = J.StreamUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_inputStream = 0;
    l_l_outputStream = 0;
    for(0, 1) ::{
        l_l_inputStream = J.jm_openStream_0(p1: l_l_fileItem);
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFormField_0(p1: l_l_fileItem) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.FileItemUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_370cf8a8d7843638')), p2: J.jr_strOf(p1: J.jm_getFieldName_0(p1: l_l_fileItem))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd2f01f4a55a3c0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79cdb9211fbf011b')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getFieldName_0(p1: l_l_fileItem));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_88b69ea2537b6254')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_fileItem));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.FileItemUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd2f01f4a55a3c0')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_outputStream = J.jm_get_3__hOOA(p1: l_l_streamUtil, p2: l_l_inputStream, p3: l_l_outputStream, p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toByteArray_0(p1: l_l_outputStream); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    l_jsave_N70239 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: l_l_streamUtil, p2: l_l_outputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: l_l_streamUtil, p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N70239;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileItemUtil__m_write_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_file = 0;
    l_l_fileItem = p2;
    l_l_file = p3;
    J.jm_write_1__hU(p1: l_l_fileItem, p2: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d73b78b716ef63ad = [73, 83, 79, 45, 56, 56, 53, 57, 45, 49];
J.jlsc.jls_370cf8a8d7843638 = [70, 105, 108, 101, 73, 116, 101, 109, 83, 116, 114, 101, 97, 109, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_ebd2f01f4a55a3c0 = [119, 114, 105, 116, 101, 40, 41];
J.jlsc.jls_79cdb9211fbf011b = [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_88b69ea2537b6254 = [32, 110, 97, 109, 101, 32, 61, 32];

