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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
J.FileUtil__sinit = 0;
J.FileUtil__sv_instance = 0;
J.FileUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil__clinit();
    return J.FileUtil__sv_instance;
    return 0;
};
J.FileUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil__clinit();
    J.FileUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FileUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileUtil__sinit != 0)) 0;
    J.FileUtil__sinit = 1;
    J.Object__clinit();
    J.FileUtil__sv_instance = J.FileUtil__new_0();
    return 0;
    return 0;
};
J.FileUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_logConfigTypeFactory(p1: p1, p2: J.LogConfigTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_streamUtil(p1: p1, p2: J.StreamUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_WRITE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_78a3ef91796e15ea')));
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_DATA_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccb811158c2ae619')));
    when((J.jexc != 0)) 0;
    J.FileUtil__uset_WRITE_METHOD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_80d0afcb851477df')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUtil__clinit();
    return J.FileUtil__sget_instance();
    return 0;
    return 0;
};
J.FileUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.FileUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FileUtil, p2: J.jsize_FileUtil);
    J.FileUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileUtil__m_write_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_file = 0; @l_l_dataOutputStream = 0;
    l_l_inputStream = p2;
    l_l_file = p3;
    l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_file);
    when((J.jexc != 0)) 0;
    J.jm_write_2__hOO(p1: p1, p2: l_l_inputStream, p3: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_write_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_dataOutputStream = 0; @l_jsave_N73292 = 0;
    l_l_inputStream = p2;
    l_l_dataOutputStream = p3;
    for(0, 1) ::{
        l_l_dataOutputStream = J.jm_get_3__hOOA(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream, p3: l_l_dataOutputStream, p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N73292 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73292;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_write_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_dataOutputStream = 0; @l_l_buffer = 0; @l_jsave_N73533 = 0;
    l_l_inputStream = p2;
    l_l_dataOutputStream = p3;
    l_l_buffer = p4;
    for(0, 1) ::{
        l_l_dataOutputStream = J.jm_get_3__hOOA(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream, p3: l_l_dataOutputStream, p4: l_l_buffer);
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N73533 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73533;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copy_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataInputStream = 0; @l_l_dataOutputStream = 0; @l_jsave_N73781 = 0;
    l_l_dataInputStream = p2;
    l_l_dataOutputStream = p3;
    for(0, 1) ::{
        l_l_dataOutputStream = J.jm_get_3__hOOA(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataInputStream, p3: l_l_dataOutputStream, p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N73781 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataInputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73781;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_fixPath_4__pOOOS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_path = 0; @l_l_realPath = 0; @l_l_cloud = 0; @l_l_beginIndex = 0; @l_l_endIndex = 0; @l_l_fixedPathString = 0; @l_l_fixedPath = 0; @l_l_string = 0; @l_l_outPath = 0;
    l_l_file = p2;
    l_l_path = p3;
    l_l_realPath = p4;
    l_l_cloud = p5;
    l_l_beginIndex = J.ji(p1: (J.jm_indexOf_1__hS(p1: J.jm_getPath_0(p1: l_l_file), p2: l_l_cloud) + J.jm_length_0(p1: l_l_cloud)));
    when((J.jexc != 0)) 0;
    l_l_endIndex = J.jm_indexOf_1__hS(p1: J.jm_getPath_0(p1: l_l_file), p2: J.jm_getName_0(p1: l_l_file));
    when((J.jexc != 0)) 0;
    l_l_fixedPathString = J.jr_concat(p1: J.jm_toFileSystemString_0(p1: l_l_realPath), p2: J.jm_substring_2__hII(p1: J.jm_getPath_0(p1: l_l_file), p2: l_l_beginIndex, p3: l_l_endIndex));
    when((J.jexc != 0)) 0;
    l_l_fixedPath = J.AbPath__new_2(p1: l_l_fixedPathString, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_create_1__hO(p1: J.FileUtil__uget_directory(p1: p1), p2: l_l_fixedPath);
    when((J.jexc != 0)) 0;
    l_l_string = J.jm_toFileSystemString_0(p1: l_l_fixedPath);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: l_l_string, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c8a563161bf26a53')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_outPath = J.AbPath__new_2(p1: l_l_string, p2: J.jm_getName_0(p1: l_l_file));
    when((J.jexc != 0)) 0;
    return l_l_outPath;
    return 0;
    return 0;
};
J.FileUtil__m_copyToCloud_4__pOOOS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_path = 0; @l_l_realPath = 0; @l_l_cloud = 0;
    l_l_file = p2;
    l_l_path = p3;
    l_l_realPath = p4;
    l_l_cloud = p5;
    J.jm_copyToCloud_6__hOOOSZZ(p1: p1, p2: l_l_file, p3: l_l_path, p4: l_l_realPath, p5: l_l_cloud, p6: 0, p7: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copyToCloud_6__pOOOSZZ = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_path = 0; @l_l_realPath = 0; @l_l_cloud = 0; @l_l_overwriteNewer = 0; @l_l_overwriteAll = 0; @l_l_outPath = 0; @l_l_outFile = 0; @l_l_stringBuffer = 0; @l_l_dataOutputStream = 0; @l_l_fileInputStream = 0; @l_l_e = 0;
    l_l_file = p2;
    l_l_path = p3;
    l_l_realPath = p4;
    l_l_cloud = p5;
    l_l_overwriteNewer = p6;
    l_l_overwriteAll = p7;
    for(0, 1) ::{
        l_l_outPath = J.jm_fixPath_4__hOOOS(p1: p1, p2: l_l_file, p3: l_l_path, p4: l_l_realPath, p5: l_l_cloud);
        when((J.jexc != 0)) 1;
        l_l_outFile = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_outPath);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_copyPrepare_4__hOOZZ(p1: p1, p2: l_l_file, p3: l_l_outFile, p4: l_l_overwriteNewer, p5: l_l_overwriteAll)) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df0cd18f41a96153')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_outFile));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d796e95301cc6be')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c64b1e669f1bbdcf')));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b4c5ce942460d27d')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_outFile);
        when((J.jexc != 0)) 1;
        l_l_fileInputStream = J.AbFileLocalInputStream__new_1(p1: l_l_file);
        when((J.jexc != 0)) 1;
        J.jm_copy_2__hOO(p1: p1, p2: l_l_fileInputStream, p3: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILEERROR(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e674cfa1627b06a')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_file));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c64b1e669f1bbdcf')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b4c5ce942460d27d')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copyToCloud_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_outFile = 0;
    l_l_file = p2;
    l_l_outFile = p3;
    J.jm_copyToCloud_4__hOOZZ(p1: p1, p2: l_l_file, p3: l_l_outFile, p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copyToCloud_4__pOOZZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_outFile = 0; @l_l_overwriteNewer = 0; @l_l_overwriteAll = 0; @l_l_stringBuffer = 0; @l_l_dataOutputStream = 0; @l_l_fileInputStream = 0; @l_l_e = 0;
    l_l_file = p2;
    l_l_outFile = p3;
    l_l_overwriteNewer = p4;
    l_l_overwriteAll = p5;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_copyPrepare_4__hOOZZ(p1: p1, p2: l_l_file, p3: l_l_outFile, p4: l_l_overwriteNewer, p5: l_l_overwriteAll)) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df0cd18f41a96153')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_outFile));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d796e95301cc6be')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c64b1e669f1bbdcf')));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b4c5ce942460d27d')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_outFile);
        when((J.jexc != 0)) 1;
        l_l_fileInputStream = J.AbFileLocalInputStream__new_1(p1: l_l_file);
        when((J.jexc != 0)) 1;
        J.jm_copy_2__hOO(p1: p1, p2: l_l_fileInputStream, p3: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILEERROR(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e674cfa1627b06a')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_file));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c64b1e669f1bbdcf')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b4c5ce942460d27d')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copyPrepare_4__pOOZZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromFile = 0; @l_l_toFile = 0; @l_l_overwriteNewer = 0; @l_l_overwriteAll = 0; @l_l_stringBuffer = 0;
    l_l_fromFile = p2;
    l_l_toFile = p3;
    l_l_overwriteNewer = p4;
    l_l_overwriteAll = p5;
    jc = if ((J.jm_exists_0(p1: l_l_toFile) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((l_l_overwriteAll != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8b958ab86fcb3ed0')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_toFile));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c332f9167eff1627')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_delete_0(p1: l_l_toFile);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_createNewFile_0(p1: l_l_toFile);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((((if ((J.jm_lastModified_0(p1: l_l_toFile) < J.jm_lastModified_0(p1: l_l_fromFile))) 1 else 0) != 0) && (l_l_overwriteNewer != 0))) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1d81538764d4c4f0')));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jlsub(p1: J.jm_lastModified_0(p1: l_l_fromFile), p2: J.jm_lastModified_0(p1: l_l_toFile)));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ca88895cb8ef962')));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c009b7d059a0de90')));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_toFile));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c332f9167eff1627')));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_delete_0(p1: l_l_toFile);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_createNewFile_0(p1: l_l_toFile);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0052e2a31652965')));
                    when((J.jexc != 0)) (jrf = 3);
                    jc = if ((l_l_overwriteNewer != 0)) ::<={
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0230e617b2cc86f1')));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7bbe0bb328261d4')));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_toFile));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c332f9167eff1627')));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_createNewFile_0(p1: l_l_toFile);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.FileUtil__m_copyFile_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromFile = 0; @l_l_toFile = 0;
    l_l_fromFile = p2;
    l_l_toFile = p3;
    J.jm_copyFile_4__hOOZZ(p1: p1, p2: l_l_fromFile, p3: l_l_toFile, p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copyFile_4__pOOZZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromFile = 0; @l_l_toFile = 0; @l_l_overwriteNewer = 0; @l_l_overwriteAll = 0; @l_l_stringBuffer = 0; @l_l_dataOutputStream = 0; @l_l_fileInputStream = 0; @l_l_e = 0;
    l_l_fromFile = p2;
    l_l_toFile = p3;
    l_l_overwriteNewer = p4;
    l_l_overwriteAll = p5;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1766c96dc503daf4')));
            when((J.jexc != 0)) 1;
            J.jm_appendlong_1__hI(p1: l_l_stringBuffer, p2: J.jm_length_0(p1: l_l_fromFile));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b846e5a905b9565c')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_fromFile));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_toFile));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c332f9167eff1627')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jnot(p1: J.jm_copyPrepare_4__hOOZZ(p1: p1, p2: l_l_fromFile, p3: l_l_toFile, p4: l_l_overwriteNewer, p5: l_l_overwriteAll)) != 0)) (jrf = 1);
        l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_toFile);
        when((J.jexc != 0)) 1;
        l_l_fileInputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_fromFile);
        when((J.jexc != 0)) 1;
        J.jm_copy_2__hOO(p1: p1, p2: l_l_fileInputStream, p3: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILEERROR(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da87e646f5f7366b')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fromFile));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_toFile));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c332f9167eff1627')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__s_getNewDirectory_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromFile = 0; @l_l_newDirectory = 0; @l_l_separatorChar = 0; @l_l_lastIndex = 0;
    J.FileUtil__clinit();
    l_l_fromFile = p1;
    l_l_newDirectory = J.jm_getPath_0(p1: l_l_fromFile);
    when((J.jexc != 0)) 0;
    l_l_separatorChar = J.jgetf_PATH_START(p1: J.FilePathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isType_1__hS(p1: J.AbIOSystem__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_25545529c6a4d72e'))) != 0)) ::<={
        l_l_separatorChar = J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_lastIndex = J.jm_lastIndexOf_1__hS(p1: l_l_newDirectory, p2: l_l_separatorChar);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_lastIndex >= J.jm_length_0(p1: l_l_newDirectory))) 1 else 0) != 0)) ::<={
        l_l_newDirectory = J.jm_substring_2__hII(p1: l_l_newDirectory, p2: 0, p3: J.ji(p1: (J.jm_length_0(p1: l_l_newDirectory) - 1)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_lastIndex = J.jm_lastIndexOf_1__hS(p1: l_l_newDirectory, p2: l_l_separatorChar);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_substring_2__hII(p1: l_l_newDirectory, p2: l_l_lastIndex, p3: J.jm_length_0(p1: l_l_newDirectory));
    return 0;
    return 0;
};
J.FileUtil__m_copyDirectoryPortion_6__pOOZZII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromDirectoryAbPath = 0; @l_l_toDirectoryAbPath = 0; @l_l_overwriteNewer = 0; @l_l_overwriteAll = 0; @l_l_current = 0; @l_l_total = 0; @l_l_file = 0; @l_l_fileList = 0; @l_l_size = 0; @l_l_stringBuffer = 0; @l_l_portion = 0; @l_l_start = 0; @l_l_end = 0; @l_l_nextFile = 0; @l_l_index = 0; @l_jfirst_N80906 = 0; @l_l_path = 0; @l_l_beginIndex = 0; @l_l_newPath = 0; @l_l_toFile = 0;
    l_l_fromDirectoryAbPath = p2;
    l_l_toDirectoryAbPath = p3;
    l_l_overwriteNewer = p4;
    l_l_overwriteAll = p5;
    l_l_current = p6;
    l_l_total = p7;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_fromDirectoryAbPath);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_file)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4cf50ee014e062e2')), p2: J.jm_getPath_0(p1: l_l_file))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_fileList = J.jm_search_2__hOZ(p1: J.FileUtil__uget_directory(p1: p1), p2: l_l_file, p3: 1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_fileList);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9f61a96f67a382e')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3db6dcc6f7c9a322')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_portion = J.ji(p1: (J.jidiv(p1: l_l_size, p2: l_l_total) + 1));
    l_l_start = J.ji(p1: J.jr_imul(p1: l_l_portion, p2: l_l_current));
    l_l_end = J.ji(p1: (l_l_start + l_l_portion));
    if (((if ((l_l_end > l_l_size)) 1 else 0) != 0)) ::<={
        l_l_end = l_l_size;
    };
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3c515471c7ce97c')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_start);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5027a2d515f1faae')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_end);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_76b78b5acbbe08d2')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_nextFile = 0;
    l_l_index = l_l_start;
    l_jfirst_N80906 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80906 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80906 = 0;
        when((!((if ((l_l_index < l_l_end)) 1 else 0) != 0))) 1;
        l_l_nextFile = J.jm_get_1__hI(p1: l_l_fileList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDirectory_0(p1: l_l_nextFile) != 0)) ::<={
            return 0;
        } else ::<={
            l_l_path = J.jm_getPath_0(p1: J.AbPath__new_2(p1: J.jm_getPath_0(p1: l_l_nextFile), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            l_l_beginIndex = J.jm_length_0(p1: J.jm_getPath_0(p1: l_l_fromDirectoryAbPath));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_path, p2: J.URLGLOBALS__s_getWebappPath_0()) < 0)) 1 else 0) != 0)) ::<={
                l_l_beginIndex = J.ji(p1: (l_l_beginIndex - J.jm_length_0(p1: J.jm_getPath_0(p1: J.AbPath__new_2(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()))))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_newPath = J.jr_concat(p1: J.jm_toFileSystemString_0(p1: l_l_toDirectoryAbPath), p2: J.jm_substring_1__hI(p1: l_l_path, p2: l_l_beginIndex));
            when((J.jexc != 0)) 1;
            l_l_toFile = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.AbPath__new_2(p1: l_l_newPath, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            J.jm_copyFile_4__hOOZZ(p1: p1, p2: l_l_nextFile, p3: l_l_toFile, p4: l_l_overwriteNewer, p5: l_l_overwriteAll);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copyDirectory_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromFile = 0; @l_l_to = 0; @l_l_stringBuffer = 0; @l_l_newDirectory = 0; @l_l_newDirectoryAbPath = 0; @l_l_fileArray = 0; @l_l_size = 0; @l_l_file = 0; @l_l_index = 0; @l_jfirst_N82824 = 0; @l_l_e = 0;
    l_l_fromFile = p2;
    l_l_to = p3;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_712eff677dad753e')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_fromFile));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_to));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7204a4a0a245d2a4')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_newDirectory = J.FileUtil__s_getNewDirectory_1__hO(p1: l_l_fromFile);
        when((J.jexc != 0)) 1;
        l_l_newDirectoryAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jr_concat(p1: J.jm_getPath_0(p1: l_l_to), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())), p2: l_l_newDirectory), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_create_1__hO(p1: J.FileUtil__uget_directory(p1: p1), p2: l_l_newDirectoryAbPath)) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6ab78281fde63b6b')), p2: J.jr_strOf(p1: l_l_newDirectoryAbPath))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_fileArray = J.FileWrapperUtil__s_wrapFiles_1__hU(p1: J.jm_listFiles_0(p1: l_l_fromFile));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_fileArray);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1766c96dc503daf4')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f270905d5b35a9e6')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_fromFile));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_to));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7204a4a0a245d2a4')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_file = 0;
        l_l_index = 0;
        l_jfirst_N82824 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N82824 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N82824 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_file = J.jr_aget(p1: l_l_fileArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                J.jm_copyFile_2__hOU(p1: p1, p2: l_l_file, p3: J.AbFile__s_createAbFilePathAndName_2__hSS(p1: J.jm_toString_0(p1: l_l_newDirectoryAbPath), p2: J.jm_getName_0(p1: l_l_file)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
                    J.jm_copyDirectory_2__hOU(p1: p1, p2: l_l_file, p3: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_newDirectoryAbPath));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5b625af082b015fa'))));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILEERROR(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b8c7308b390ea402')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fromFile));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_to));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7204a4a0a245d2a4')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_copy_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromAbPath = 0; @l_l_to = 0; @l_l_COPY = 0; @l_l_stringBuffer = 0; @l_l_fromLocationFile = 0; @l_l_toLocationFile = 0; @l_l_file = 0; @l_l_fileArray = 0; @l_l_index = 0; @l_jfirst_N84714 = 0; @l_l_aFile = 0; @l_l_e = 0;
    l_l_fromAbPath = p2;
    l_l_to = p3;
    l_l_COPY = J.jr_str(p1: J.jr_lit(p1: 'jls_7f8615ad1d00bf74'));
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a17c1cc7f1ab554d')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fromAbPath));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_to));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_fromAbPath == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_335d8c6c747d8d64'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_to == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee57af0ca69cb743'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_fromLocationFile = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_fromAbPath);
        when((J.jexc != 0)) 1;
        l_l_toLocationFile = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_to);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFile_0(p1: l_l_fromLocationFile) != 0)) ::<={
            jc = if ((J.jm_isDirectory_0(p1: l_l_toLocationFile) != 0)) ::<={
                l_l_file = J.AbFile__s_createAbFileWithChild_2__hOS(p1: l_l_toLocationFile, p2: J.jm_getName_0(p1: l_l_fromLocationFile));
                when((J.jexc != 0)) 1;
                J.jm_copyFile_2__hOO(p1: p1, p2: l_l_fromLocationFile, p3: l_l_file);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_94ca99bf997ff1a1')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_fromLocationFile));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28143d9655da1b13')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_fromLocationFile));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_toLocationFile));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.jm_copyFile_2__hOO(p1: p1, p2: l_l_fromLocationFile, p3: l_l_toLocationFile);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4cfb177eb73b5e7e')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28143d9655da1b13')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_fromLocationFile));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_toLocationFile));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if (((J.jm_isDirectory_0(p1: l_l_fromLocationFile) != 0) && (J.jm_isDirectory_0(p1: l_l_toLocationFile) != 0))) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.jm_charAt_1__hI(p1: J.jm_toFileSystemString_0(p1: l_l_fromAbPath), p2: J.ji(p1: (J.jm_length_0(p1: J.jm_toFileSystemString_0(p1: l_l_fromAbPath)) - 1))) == J.File__sget_separatorChar())) 1 else 0) != 0)) ::<={
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ec0e88a9db4f6a95')), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    l_l_fileArray = J.FileWrapperUtil__s_wrapFiles_1__hU(p1: J.jm_listFiles_0(p1: l_l_fromLocationFile));
                    when((J.jexc != 0)) 1;
                    l_l_index = 0;
                    l_jfirst_N84714 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N84714 != 0))) ::<={
                            l_l_index = J.ji(p1: (l_l_index + 1));
                        };
                        l_jfirst_N84714 = 0;
                        when((!((if ((l_l_index < J.jr_alen(p1: l_l_fileArray))) 1 else 0) != 0))) 1;
                        l_l_file = J.jr_aget(p1: l_l_fileArray, p2: l_l_index);
                        when((J.jexc != 0)) 1;
                        jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                            l_l_aFile = J.AbFile__s_createAbFileWithChild_2__hOS(p1: l_l_toLocationFile, p2: J.jm_getName_0(p1: l_l_file));
                            when((J.jexc != 0)) 1;
                            J.jm_copyFile_2__hOO(p1: p1, p2: l_l_file, p3: l_l_aFile);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
                                J.jm_copyDirectory_2__hOO(p1: p1, p2: l_l_file, p3: l_l_toLocationFile);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5b625af082b015fa'))));
                                when((J.jexc != 0)) 1;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc == 2) 0;
                        when(jc != 0) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d0707e6a6845327')), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e77e0c348e88053c')), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    J.jm_copyDirectory_2__hOO(p1: p1, p2: l_l_fromLocationFile, p3: l_l_toLocationFile);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILE(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e7a8ab991995c6d')), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FILEERROR(p1: J.FileUtil__uget_logConfigTypeFactory(p1: p1))) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d2c8fb25e7bc701')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fromAbPath));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_to));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.FileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.FileUtil__s_getInstance_0(), p4: l_l_COPY, p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_shouldSkip_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_skipFiles = 0; @l_l_size = 0; @l_l_skipFile = 0; @l_l_index = 0; @l_jfirst_N86563 = 0;
    l_l_file = p2;
    l_l_skipFiles = p3;
    l_l_size = J.jr_alen(p1: l_l_skipFiles);
    l_l_skipFile = 0;
    l_l_index = 0;
    l_jfirst_N86563 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N86563 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N86563 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_skipFile = J.jr_aget(p1: l_l_skipFiles, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getPath_0(p1: l_l_file), p2: l_l_skipFile) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.FileUtil__m_write_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_string = 0; @l_l_dataOutputStream = 0; @l_l_fileInputStreamFactory = 0; @l_l_fileOutputStream = 0; @l_jsave_N86975 = 0;
    l_l_filePath = p2;
    l_l_string = p3;
    l_l_dataOutputStream = 0;
    for(0, 1) ::{
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.FileUtil__uget_WRITE_LABEL(p1: p1)), p2: l_l_filePath), p2: J.FileUtil__uget_DATA_LABEL(p1: p1)), p2: l_l_string)), p2: p1, p3: J.FileUtil__uget_WRITE_METHOD(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_fileInputStreamFactory = J.FileStreamFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_fileOutputStream = J.jm_getFileOutputStreamInstance_2__hSS(p1: l_l_fileInputStreamFactory, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: l_l_filePath);
        when((J.jexc != 0)) 1;
        l_l_dataOutputStream = J.AbDataOutputStream__new_1(p1: l_l_fileOutputStream);
        when((J.jexc != 0)) 1;
        J.jm_write_3__hUII(p1: l_l_dataOutputStream, p2: J.jm_getBytes_0(p1: l_l_string), p3: 0, p4: J.jm_length_0(p1: l_l_string));
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N86975 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N86975;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUtil__m_loadFileAsList_3__pOIA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_max = 0; @l_l_byteArray1 = 0;
    l_l_file = p2;
    l_l_max = p3;
    l_l_byteArray1 = p4;
    return J.jm_loadFileAsList_3__hOIA(p1: J.FileUtil2__s_getInstance_0(), p2: l_l_file, p3: l_l_max, p4: l_l_byteArray1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_78a3ef91796e15ea = [87, 114, 105, 116, 101, 32, 102, 105, 108, 101, 58, 32];
J.jlsc.jls_ccb811158c2ae619 = [32, 100, 97, 116, 97, 58, 32];
J.jlsc.jls_80d0afcb851477df = [119, 114, 105, 116, 101];
J.jlsc.jls_c8a563161bf26a53 = [102, 105, 120, 80, 97, 116, 104];
J.jlsc.jls_df0cd18f41a96153 = [79, 117, 116, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_0d796e95301cc6be = [32, 73, 110, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_c64b1e669f1bbdcf = [32, 116, 111, 32, 99, 108, 111, 117, 100, 46];
J.jlsc.jls_b4c5ce942460d27d = [99, 111, 112, 121, 84, 111, 67, 108, 111, 117, 100];
J.jlsc.jls_9e674cfa1627b06a = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_8b958ab86fcb3ed0 = [79, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_c332f9167eff1627 = [99, 111, 112, 121, 70, 105, 108, 101];
J.jlsc.jls_1d81538764d4c4f0 = [78, 101, 119, 101, 114, 32, 98, 121, 58, 32];
J.jlsc.jls_3ca88895cb8ef962 = [109, 115, 32];
J.jlsc.jls_c009b7d059a0de90 = [67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_c0052e2a31652965 = [70, 105, 108, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115];
J.jlsc.jls_0230e617b2cc86f1 = [32, 65, 110, 100, 32, 73, 115, 32, 78, 111, 116, 32, 79, 108, 100, 101, 114];
J.jlsc.jls_c7bbe0bb328261d4 = [32, 65, 110, 100, 32, 78, 111, 116, 32, 65, 32, 73, 110, 32, 79, 118, 101, 114, 119, 114, 105, 116, 101, 32, 77, 111, 100, 101];
J.jlsc.jls_1766c96dc503daf4 = [67, 111, 112, 121, 105, 110, 103, 32];
J.jlsc.jls_b846e5a905b9565c = [32, 98, 121, 116, 101, 115, 32, 102, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_1103767f1c8dad6f = [32, 116, 111, 58, 32];
J.jlsc.jls_da87e646f5f7366b = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_25545529c6a4d72e = [99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111];
J.jlsc.jls_4cf50ee014e062e2 = [78, 111, 116, 32, 97, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_a9f61a96f67a382e = [83, 101, 97, 114, 99, 104, 101, 100, 58, 32];
J.jlsc.jls_3db6dcc6f7c9a322 = [32, 84, 111, 116, 97, 108, 58, 32];
J.jlsc.jls_f3c515471c7ce97c = [32, 83, 101, 99, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_5027a2d515f1faae = [32, 45, 32];
J.jlsc.jls_76b78b5acbbe08d2 = [99, 111, 112, 121, 83, 111, 109, 101, 70, 105, 108, 101, 115, 84, 111, 68, 105, 114, 101, 99, 116, 111, 114, 121, 40, 41];
J.jlsc.jls_712eff677dad753e = [67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_7204a4a0a245d2a4 = [99, 111, 112, 121, 68, 105, 114, 101, 99, 116, 111, 114, 121];
J.jlsc.jls_6ab78281fde63b6b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_f270905d5b35a9e6 = [32, 102, 105, 108, 101, 115, 32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_5b625af082b015fa = [70, 105, 108, 101, 32, 67, 111, 112, 121, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_b8c7308b390ea402 = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_7f8615ad1d00bf74 = [99, 111, 112, 121];
J.jlsc.jls_a17c1cc7f1ab554d = [67, 111, 112, 121, 105, 110, 103, 32, 65, 98, 80, 97, 116, 104, 115, 32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_335d8c6c747d8d64 = [67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 70, 114, 111, 109, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_ee57af0ca69cb743 = [67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 84, 111, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_94ca99bf997ff1a1 = [67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 61];
J.jlsc.jls_28143d9655da1b13 = [32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_4cfb177eb73b5e7e = [67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 110, 97, 109, 101, 32];
J.jlsc.jls_ec0e88a9db4f6a95 = [67, 111, 112, 121, 105, 110, 103, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115];
J.jlsc.jls_2d0707e6a6845327 = [67, 111, 112, 105, 101, 100, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115];
J.jlsc.jls_e77e0c348e88053c = [67, 111, 112, 121, 105, 110, 104, 103, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121];
J.jlsc.jls_3e7a8ab991995c6d = [67, 111, 112, 105, 101, 100, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121];
J.jlsc.jls_4d2c8fb25e7bc701 = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 102, 114, 111, 109, 65, 98, 80, 97, 116, 104, 58, 32];

