//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
J.SimpleFileUtil__sinit = 0;
J.SimpleFileUtil__sv_instance = 0;
J.SimpleFileUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__clinit();
    return J.SimpleFileUtil__sv_instance;
    return 0;
};
J.SimpleFileUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__clinit();
    J.SimpleFileUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.SimpleFileUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleFileUtil__sinit != 0)) 0;
    J.SimpleFileUtil__sinit = 1;
    J.Object__clinit();
    J.SimpleFileUtil__sv_instance = J.SimpleFileUtil__new_0();
    return 0;
    return 0;
};
J.SimpleFileUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleFileUtil__uset_NULL_WRITER(p1: p1, p2: J.SimpleFileUtil__s_nullWriter_0());
    when((J.jexc != 0)) 0;
    J.SimpleFileUtil__uset_NULL_READER(p1: p1, p2: J.SimpleFileUtil__s_nullReader_0());
    when((J.jexc != 0)) 0;
    J.SimpleFileUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleFileUtil__uset_nullUtil(p1: p1, p2: J.NullUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleFileUtil__uset_streamUtil(p1: p1, p2: J.StreamUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleFileUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SimpleFileUtil__initFields(p1: p1);
    return 0;
};
J.SimpleFileUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleFileUtil__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleFileUtil, p2: J.jsize_SimpleFileUtil);
    J.SimpleFileUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleFileUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__clinit();
    return J.SimpleFileUtil__sget_instance();
    return 0;
    return 0;
};
J.SimpleFileUtil__s_nullOutputStream_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__clinit();
    return J.NullOutputStream__sget_NULL_OUTPUT_STREAM();
    return 0;
    return 0;
};
J.SimpleFileUtil__s_nullWriter_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__clinit();
    return J.NullWriter__sget_NULL_WRITER();
    return 0;
    return 0;
};
J.SimpleFileUtil__s_nullReader_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleFileUtil__clinit();
    return J.NullReader__sget_NULL_READER();
    return 0;
    return 0;
};
J.SimpleFileUtil__m_loadFileAsList_3__pOIA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_max = 0; @l_l_byteArray1 = 0;
    l_l_inputStream = p2;
    l_l_max = p3;
    l_l_byteArray1 = p4;
    return J.jm_loadFileAsListReturnLine_4__hOIAI(p1: p1, p2: l_l_inputStream, p3: l_l_max, p4: l_l_byteArray1, p5: 0);
    return 0;
    return 0;
};
J.SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_max = 0; @l_l_byteArray1 = 0; @l_l_includeReturnLine = 0; @l_l_stringList = 0; @l_l_byteArray = 0; @l_l_outputStream2 = 0; @l_l_e = 0; @l_l_size = 0; @l_l_index = 0; @l_l_startIndex = 0; @l_l_returnLine = 0; @l_l_s = 0;
    l_l_inputStream = p2;
    l_l_max = p3;
    l_l_byteArray1 = p4;
    l_l_includeReturnLine = p5;
    l_l_stringList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    when(((if ((l_l_inputStream == 0)) 1 else 0) != 0)) l_l_stringList;
    l_l_byteArray = J.jgetf_NULL_BYTE_ARRAY(p1: J.SimpleFileUtil__uget_nullUtil(p1: p1));
    for(0, 1) ::{
        l_l_outputStream2 = J.ByteArrayOutputStream__new_1(p1: l_l_max);
        when((J.jexc != 0)) 1;
        l_l_byteArray = J.jm_getByteArray_3__hOOA(p1: J.SimpleFileUtil__uget_streamUtil(p1: p1), p2: l_l_inputStream, p3: l_l_outputStream2, p4: l_l_byteArray1);
        when((J.jexc != 0)) 1;
        J.jm_close_1__hO(p1: J.SimpleFileUtil__uget_streamUtil(p1: p1), p2: l_l_inputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_close_1__hO(p1: J.SimpleFileUtil__uget_streamUtil(p1: p1), p2: l_l_inputStream);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.SimpleFileUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SimpleFileUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD(p1: J.SimpleFileUtil__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    when(((if ((l_l_byteArray == 0)) 1 else 0) != 0)) l_l_stringList;
    l_l_size = J.jr_alen(p1: l_l_byteArray);
    l_l_index = 0;
    l_l_startIndex = 0;
    l_l_returnLine = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_startIndex = l_l_index;
        for(0, 1) ::{
            when(!(((if ((((if ((l_l_index < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0) && ((if ((J.jr_aget(p1: l_l_byteArray, p2: l_l_index) != J.jr_i8(p1: 10))) 1 else 0) != 0))) 1 else 0) != 0))) 1;
            l_l_index = J.ji(p1: (l_l_index + 1));
            return 0;
        };
        when((J.jexc != 0)) 1;
        if (((if ((l_l_includeReturnLine == 0)) 1 else 0) != 0)) ::<={
            if (((if ((((if ((l_l_index > 0)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: l_l_byteArray, p2: J.ji(p1: (l_l_index - 1))) == J.jr_i8(p1: 13))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_returnLine = 1;
            } else ::<={
                l_l_returnLine = 0;
            };
        };
        l_l_s = J.jr_newString3(p1: l_l_byteArray, p2: l_l_startIndex, p3: J.ji(p1: (J.ji(p1: (J.ji(p1: (l_l_index + l_l_includeReturnLine)) - l_l_returnLine)) - l_l_startIndex)));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_stringList, p2: l_l_s);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_stringList;
    return 0;
    return 0;
};
J.SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringArray = 0; @l_l_stringMaker = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71858 = 0;
    l_l_stringArray = p2;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_stringArray);
    l_l_index = 0;
    l_jfirst_N71858 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71858 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71858 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jr_aget(p1: l_l_stringArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringMaker);
    return 0;
    return 0;
};

