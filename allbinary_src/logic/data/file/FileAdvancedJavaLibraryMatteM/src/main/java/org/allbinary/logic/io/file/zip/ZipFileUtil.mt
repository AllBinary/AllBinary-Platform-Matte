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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
J.ZipFileUtil__sinit = 0;
J.ZipFileUtil__sv_instance = 0;
J.ZipFileUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ZipFileUtil__clinit();
    return J.ZipFileUtil__sv_instance;
    return 0;
};
J.ZipFileUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ZipFileUtil__clinit();
    J.ZipFileUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ZipFileUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ZipFileUtil__sinit != 0)) 0;
    J.ZipFileUtil__sinit = 1;
    J.Object__clinit();
    J.ZipFileUtil__sv_instance = J.ZipFileUtil__new_0();
    return 0;
    return 0;
};
J.ZipFileUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ZipFileUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ZipFileUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ZipFileUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ZipFileUtil__initFields(p1: p1);
    return 0;
};
J.ZipFileUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ZipFileUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ZipFileUtil, p2: J.jsize_ZipFileUtil);
    J.ZipFileUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ZipFileUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ZipFileUtil__clinit();
    return J.ZipFileUtil__sget_instance();
    return 0;
    return 0;
};
J.ZipFileUtil__m_create_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_outFilename = 0; @l_l_fileBasicArrayList = 0; @l_l_zipFile = 0; @l_l_outputStream = 0; @l_l_streamUtil = 0; @l_l_stringBuffer = 0; @l_l_byteArray = 0; @l_l_fileInputStream = 0; @l_l_size = 0; @l_l_current = 0; @l_l_i = 0; @l_jfirst_N72468 = 0; @l_l_file = 0; @l_l_e = 0;
    l_l_outFilename = p2;
    l_l_fileBasicArrayList = p3;
    for(0, 1) ::{
        l_l_zipFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_outFilename);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_exists_0(p1: l_l_zipFile) != 0)) ::<={
            J.jm_delete_0(p1: l_l_zipFile);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_createNewFile_0(p1: l_l_zipFile);
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.ZipOutputStream__new_1(p1: J.AbFileOutputStream__s_createFromAbFile_1__hO(p1: l_l_zipFile));
        when((J.jexc != 0)) 1;
        l_l_streamUtil = J.StreamUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_byteArray = J.jr_newArray(p1: 16384);
        when((J.jexc != 0)) 1;
        l_l_fileInputStream = 0;
        l_l_size = J.jm_size_0(p1: l_l_fileBasicArrayList);
        when((J.jexc != 0)) 1;
        l_l_current = 0;
        l_l_i = 0;
        l_jfirst_N72468 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72468 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N72468 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_file = J.jm_get_1__hI(p1: l_l_fileBasicArrayList, p2: l_l_i);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
                return 0;
            } else ::<={
                jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                    when((J.jexc != 0)) 1;
                    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_current);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2bd71e5a72b50943')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.ZipFileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
                    when((J.jexc != 0)) 1;
                    for(0, 1) ::{
                        l_l_fileInputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
                        when((J.jexc != 0)) 1;
                        J.jm_putNextEntry_1__hO(p1: l_l_outputStream, p2: J.ZipEntry__new_1(p1: J.jm_getPath_0(p1: l_l_file)));
                        when((J.jexc != 0)) 1;
                        J.jm_get_3__hOOA(p1: l_l_streamUtil, p2: l_l_fileInputStream, p3: l_l_outputStream, p4: l_l_byteArray);
                        when((J.jexc != 0)) 1;
                        J.jm_closeEntry_0(p1: l_l_outputStream);
                        when((J.jexc != 0)) 1;
                        J.jm_close_1__hO(p1: l_l_streamUtil, p2: l_l_fileInputStream);
                        when((J.jexc != 0)) 1;
                        return 1;
                        return 0;
                    };
                    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                        l_l_e = J.jexc;
                        J.jexc = 0;
                        J.jm_putF_3__hSOS(p1: J.ZipFileUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3d70cc3506bfc5cd')), p2: J.jm_getPath_0(p1: l_l_file)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_current = J.ji(p1: (l_l_current + 1));
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_close_1__hO(p1: l_l_streamUtil, p2: l_l_outputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ZipFileUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ZipFileUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5063fe67fa58a8c7')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ZipFileUtil__m_unzip_3__pSOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_zipFile = 0; @l_l_fileName = 0; @l_l_buffer = 0; @l_l_inputStream = 0; @l_l_zipEntry = 0; @l_l_stringBuffer = 0; @l_l_fileUtil = 0; @l_l_entryName = 0; @l_l_entryFile = 0; @l_l_dataOutputStream = 0; @l_jsave_N73424 = 0;
    l_l_path = p2;
    l_l_zipFile = p3;
    l_l_fileName = p4;
    l_l_buffer = J.jr_newArray(p1: 16384);
    when((J.jexc != 0)) 0;
    l_l_inputStream = 0;
    for(0, 1) ::{
        l_l_inputStream = J.ZipInputStream__new_1(p1: J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_zipFile));
        when((J.jexc != 0)) 1;
        l_l_zipEntry = 0;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_fileUtil = J.FileUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!(((if (((l_l_zipEntry = J.jm_getNextEntry_0(p1: l_l_inputStream)) != 0)) 1 else 0) != 0))) 1;
            l_l_entryName = J.jm_getName_0(p1: l_l_zipEntry);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isDirectory_0(p1: l_l_zipEntry) != 0)) ::<={
                return 0;
            } else ::<={
                l_l_entryFile = J.AbFile__s_createAbFile_1__hS(p1: J.jr_concat(p1: l_l_path, p2: l_l_entryName));
                when((J.jexc != 0)) 1;
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_956386bb74a70fe2')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_entryName);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad77120a6c161421')));
                when((J.jexc != 0)) 1;
                J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFile_0(p1: l_l_entryFile));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b5831b4592a81a4')));
                when((J.jexc != 0)) 1;
                J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isDirectory_0(p1: l_l_entryFile));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8ac38a559a6aa4fc')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getParent_0(p1: l_l_entryFile));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.ZipFileUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7da9769ade9705a3')));
                when((J.jexc != 0)) 1;
                l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_entryFile);
                when((J.jexc != 0)) 1;
                J.jm_write_3__hOOA(p1: l_l_fileUtil, p2: l_l_inputStream, p3: l_l_dataOutputStream, p4: l_l_buffer);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_closeEntry_0(p1: l_l_inputStream);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N73424 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73424;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2bd71e5a72b50943 = [32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 90, 105, 112, 32, 70, 105, 108, 101, 32, 69, 110, 116, 114, 121, 58, 32];
J.jlsc.jls_6e00c92b5a2a8939 = [99, 114, 101, 97, 116, 101, 40, 41];
J.jlsc.jls_3d70cc3506bfc5cd = [83, 107, 105, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 76, 111, 99, 97, 108, 41, 58, 32];
J.jlsc.jls_5063fe67fa58a8c7 = [99, 114, 101, 97, 116, 101];
J.jlsc.jls_956386bb74a70fe2 = [90, 105, 112, 69, 110, 116, 114, 121, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_ad77120a6c161421 = [32, 105, 115, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_5b5831b4592a81a4 = [32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_8ac38a559a6aa4fc = [32, 103, 101, 116, 80, 97, 114, 101, 110, 116, 58, 32];
J.jlsc.jls_7da9769ade9705a3 = [117, 110, 122, 105, 112];

