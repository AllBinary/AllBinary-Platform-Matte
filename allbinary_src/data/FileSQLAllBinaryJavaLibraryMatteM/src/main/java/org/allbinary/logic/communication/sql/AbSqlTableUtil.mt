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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
J.AbSqlTableUtil__sinit = 0;
J.AbSqlTableUtil__sv_instance = 0;
J.AbSqlTableUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__clinit();
    return J.AbSqlTableUtil__sv_instance;
    return 0;
};
J.AbSqlTableUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__clinit();
    J.AbSqlTableUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AbSqlTableUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlTableUtil__sinit != 0)) 0;
    J.AbSqlTableUtil__sinit = 1;
    J.Object__clinit();
    J.AbSqlTableUtil__sv_instance = J.AbSqlTableUtil__new_0();
    return 0;
    return 0;
};
J.AbSqlTableUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_EXTENSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a03f31bc5d77edd0')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39ddfdbd7e2439d4')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_SAVING_BACKUP_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07e4b40f41ee9e36')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_FILE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ac70e8c2eb87f0b2')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0b0ecb39d0d146b0')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0b7d318fab1095a9')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_METHOD_BACKUP_FILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad29b9127f360492')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef3a44a17693ef1c')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19edb4f6074744d0')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_DROPPED_SUCCESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a4fc01449a39cda')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_SAVING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_efc14d861a9870f1')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_APPENDING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d310df5a673d9cb4')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_TABLE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b3a0459f9b9ef5d')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_BACKUP_SUCCESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9ada4abfc66f1fed')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_ERROR_CREATING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01424c0206722097')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_TOTAL_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3db6dcc6f7c9a322')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_SECTION_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3c515471c7ce97c')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_DASH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5027a2d515f1faae')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_PORTION_RESTORED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a2c1a7295cbfef9c')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_specialCharArray(p1: p1, p2: J.jr_arrayOfL(p1: [10, 12, 13]));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_NEW_LINE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb8bc564174e6f4a')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_sqlStrings(p1: p1, p2: J.SqlStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTableUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AbSqlTableUtil__initFields(p1: p1);
    return 0;
};
J.AbSqlTableUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlTableUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlTableUtil, p2: J.jsize_AbSqlTableUtil);
    J.AbSqlTableUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlTableUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__clinit();
    return J.AbSqlTableUtil__sget_instance();
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_getOutputStream_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_backupPath = 0; @l_l_tableName = 0; @l_l_fileName = 0; @l_l_backupFilePath = 0; @l_l_backupFile = 0; @l_l_outputStream = 0; @l_l_e = 0;
    l_l_backupPath = p2;
    l_l_tableName = p3;
    for(0, 1) ::{
        l_l_fileName = J.jr_concat(p1: l_l_tableName, p2: J.AbSqlTableUtil__uget_EXTENSION(p1: p1));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlTableUtil__uget_SAVING(p1: p1), p2: l_l_tableName), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_backupFilePath = J.AbPath__new_2(p1: l_l_backupPath, p2: l_l_fileName);
        when((J.jexc != 0)) 1;
        l_l_backupFile = J.AbFile__s_createAbFile_1__hO(p1: l_l_backupFilePath);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_exists_0(p1: l_l_backupFile) != 0)) ::<={
            J.jm_backupFile_3__hOSS(p1: p1, p2: l_l_backupFilePath, p3: l_l_backupPath, p4: l_l_tableName);
            when((J.jexc != 0)) 1;
            J.jm_delete_0(p1: l_l_backupFile);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_createNewFile_0(p1: l_l_backupFile);
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.AbFileOutputStream__new_1(p1: l_l_backupFile);
        when((J.jexc != 0)) 1;
        jrv = l_l_outputStream; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb141bff0dc23a70')), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_backupFile_3__pOSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_backupPath = 0; @l_l_tableName = 0; @l_l_calendar = 0; @l_l_timeLong = 0; @l_l_time = 0; @l_l_stringBuffer = 0; @l_l_fileName = 0; @l_l_backupAbPath = 0; @l_l_backupFileBak = 0; @l_l_e = 0;
    l_l_path = p2;
    l_l_backupPath = p3;
    l_l_tableName = p4;
    for(0, 1) ::{
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_timeLong = J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar));
        when((J.jexc != 0)) 1;
        l_l_time = J.jm_toString_0(p1: l_l_timeLong);
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_fileName = J.jr_concat(p1: l_l_tableName, p2: J.AbSqlTableUtil__uget_EXTENSION(p1: p1));
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_backupPath);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_time);
        when((J.jexc != 0)) 1;
        l_l_backupAbPath = J.AbPath__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_SAVING_BACKUP_PATH(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toFileSystemString_0(p1: l_l_backupAbPath));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_FILE_LABEL(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_BACKUP_FILE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.Directory__s_create_1__hO(p1: l_l_backupAbPath);
        when((J.jexc != 0)) 1;
        l_l_backupFileBak = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toFileSystemString_0(p1: l_l_backupAbPath));
        when((J.jexc != 0)) 1;
        J.jm_createNewFile_0(p1: l_l_backupFileBak);
        when((J.jexc != 0)) 1;
        J.jm_copy_2__hOO(p1: J.FileUtil__s_getInstance_0(), p2: l_l_path, p3: l_l_backupAbPath);
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AbSqlTableUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_BACKUP_FILE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_convertNewLines_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_l_lastIndex = 0; @l_l_nextLine = 0;
    l_l_value = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_lastIndex = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_length_0(p1: l_l_value))) 1 else 0) != 0))) 1;
        l_l_index = J.String__m_indexOfChar_2(p1: l_l_value, p2: J.jr_aget(p1: J.AbSqlTableUtil__uget_specialCharArray(p1: p1), p2: 0), p3: l_l_lastIndex);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
            l_l_nextLine = J.jm_substring_2__hII(p1: l_l_value, p2: l_l_lastIndex, p3: J.ji(p1: (l_l_index - 1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nextLine);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_NEW_LINE(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_lastIndex = J.ji(p1: (l_l_index + 1));
            return 0;
        } else ::<={
            return 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_lastIndex < J.jm_length_0(p1: l_l_value))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_substring_2__hII(p1: l_l_value, p2: l_l_lastIndex, p3: J.jm_length_0(p1: l_l_value)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_backupTable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abSqlTable = 0; @l_l_tableName = 0; @l_l_count = 0; @l_l_sqlStatement = 0; @l_l_path = 0; @l_l_rset = 0; @l_l_rsmd = 0; @l_l_colNum = 0; @l_l_QUERY_START = 0; @l_l_stringBuffer = 0; @l_l_outputStream = 0; @l_l_i = 0; @l_jfirst_N78376 = 0; @l_l_value = 0; @l_l_sqlStatementLine = 0; @l_l_e = 0;
    l_l_abSqlTable = p2;
    l_l_tableName = J.jm_getTableName_0(p1: l_l_abSqlTable);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_count = 0;
        l_l_sqlStatement = J.jr_concat(p1: J.jgetf_SELECT_ALL_FROM(p1: J.AbSqlTableUtil__uget_sqlStrings(p1: p1)), p2: l_l_tableName);
        l_l_path = J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_BACKUP_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.Directory__s_create_1__hO(p1: J.AbPath__new_1(p1: l_l_path))) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlTableUtil__uget_ERROR_CREATING(p1: p1), p2: l_l_path), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_rset = J.jm_executeSQLStatement_1__hS(p1: l_l_abSqlTable, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_rsmd = J.jm_getMetaData_0(p1: l_l_rset);
        when((J.jexc != 0)) 1;
        l_l_colNum = J.jm_getColumnCount_0(p1: l_l_rsmd);
        when((J.jexc != 0)) 1;
        l_l_QUERY_START = J.jm_toString_0(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringBuilder__new_0(), p2: J.jgetf_INSERT_INTO(p1: J.AbSqlTableUtil__uget_sqlStrings(p1: p1))), p2: l_l_tableName), p2: J.jgetf_VALUES(p1: J.AbSqlTableUtil__uget_sqlStrings(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.jm_getOutputStream_2__hSS(p1: p1, p2: l_l_path, p3: l_l_tableName);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_QUERY_START);
            when((J.jexc != 0)) 1;
            l_l_i = 1;
            l_jfirst_N78376 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N78376 != 0))) ::<={
                    l_l_i = J.ji(p1: (l_l_i + 1));
                };
                l_jfirst_N78376 = 0;
                when((!((if ((l_l_i < l_l_colNum)) 1 else 0) != 0))) 1;
                l_l_value = J.jm_getString_1__hI(p1: l_l_rset, p2: l_l_i);
                when((J.jexc != 0)) 1;
                J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_convertNewLines_1__hS(p1: p1, p2: l_l_value)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SINGLE_QUOTE_COMMA_SEP(p1: J.AbSqlTableUtil__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getString_1__hI(p1: l_l_rset, p2: l_l_colNum));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_END(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_sqlStatementLine = J.jm_toString_0(p1: l_l_stringBuffer);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlTableUtil__uget_APPENDING(p1: p1), p2: l_l_sqlStatementLine), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_write_1__hU(p1: l_l_outputStream, p2: J.jm_getBytes_0(p1: l_l_sqlStatementLine));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_outputStream);
        when((J.jexc != 0)) 1;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.AbSqlTableUtil__uget_TABLE_LABEL(p1: p1), p2: l_l_tableName), p2: J.AbSqlTableUtil__uget_BACKUP_SUCCESS(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b07f197030a97ad0')), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.AbSqlTableUtil__uget_TABLE_LABEL(p1: p1), p2: l_l_tableName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfba89ccfda13af7'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_restoreTable_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abSqlTable = 0; @l_l_portion = 0; @l_l_tableName = 0; @l_l_path = 0; @l_l_current = 0; @l_l_backupFile = 0; @l_l_bufferedLineReader = 0; @l_l_size = 0; @l_l_section = 0; @l_l_start = 0; @l_l_end = 0; @l_l_stringBuffer = 0; @l_l_line = 0; @l_l_e = 0;
    l_l_abSqlTable = p2;
    l_l_portion = p3;
    l_l_tableName = J.jm_getTableName_0(p1: l_l_abSqlTable);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_path = J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_BACKUP_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_current = J.jm_intValue_0(p1: J.jm_getCurrent_0(p1: l_l_portion));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_current == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.Directory__s_create_1__hO(p1: J.AbPath__new_1(p1: l_l_path)) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlTableUtil__uget_ERROR_CREATING(p1: p1), p2: l_l_path), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(p1: p1));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_backupFile = J.AbFile__s_createAbFile_2__hSS(p1: l_l_path, p2: J.jr_concat(p1: l_l_tableName, p2: J.AbSqlTableUtil__uget_EXTENSION(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_bufferedLineReader = J.BufferedLineReader__new_1(p1: l_l_backupFile);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_getSize_0(p1: l_l_bufferedLineReader);
        when((J.jexc != 0)) 1;
        l_l_section = J.jladd(p1: J.jldiv(p1: l_l_size, p2: J.jm_intValue_0(p1: J.jm_getTotal_0(p1: l_l_portion))), p2: 1);
        when((J.jexc != 0)) 1;
        l_l_start = J.jlmul(p1: l_l_section, p2: l_l_current);
        l_l_end = J.jladd(p1: l_l_start, p2: l_l_section);
        if (((if ((l_l_end > l_l_size)) 1 else 0) != 0)) ::<={
            l_l_end = l_l_size;
        };
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_TOTAL_LABEL(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOfLong(p1: l_l_size));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_SECTION_LABEL(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOfLong(p1: l_l_start));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_DASH(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOfLong(p1: l_l_end));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_readUpToLines_1__hL(p1: l_l_bufferedLineReader, p2: l_l_start);
        when((J.jexc != 0)) 1;
        l_l_line = J.jgetf_EMPTY_STRING(p1: J.AbSqlTableUtil__uget_stringUtil(p1: p1));
        for(0, 1) ::{
            when(!(((if ((((if ((J.jm_getCurrent_0(p1: l_l_bufferedLineReader) < l_l_end)) 1 else 0) != 0) && (J.jm_ready_0(p1: l_l_bufferedLineReader) != 0))) 1 else 0) != 0))) 1;
            l_l_line = J.jm_readLine_0(p1: l_l_bufferedLineReader);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_length_0(p1: l_l_line) > 1)) 1 else 0) != 0)) ::<={
                J.jm_executeSQLStatement_1__hS(p1: l_l_abSqlTable, p2: l_l_line);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.AbSqlTableUtil__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_TABLE_LABEL(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_tableName);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_PORTION_RESTORED(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlTableUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d80ebda15d3afa7')), p3: p1, p4: J.AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_TABLE_LABEL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_tableName);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_856c6e0e9512b5b5')));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a03f31bc5d77edd0 = [46, 97, 100, 98];
J.jlsc.jls_39ddfdbd7e2439d4 = [39, 41, 10];
J.jlsc.jls_07e4b40f41ee9e36 = [83, 97, 118, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_ac70e8c2eb87f0b2 = [32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_0b0ecb39d0d146b0 = [114, 101, 115, 116, 111, 114, 101, 84, 97, 98, 108, 101, 40, 41];
J.jlsc.jls_0b7d318fab1095a9 = [98, 97, 99, 107, 117, 112, 84, 97, 98, 108, 101, 40, 41];
J.jlsc.jls_ad29b9127f360492 = [98, 97, 99, 107, 117, 112, 70, 105, 108, 101, 40, 41];
J.jlsc.jls_ef3a44a17693ef1c = [103, 101, 116, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41];
J.jlsc.jls_19edb4f6074744d0 = [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32];
J.jlsc.jls_4a4fc01449a39cda = [32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121];
J.jlsc.jls_efc14d861a9870f1 = [83, 97, 118, 105, 110, 103, 58, 32];
J.jlsc.jls_d310df5a673d9cb4 = [65, 112, 112, 101, 110, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_2b3a0459f9b9ef5d = [84, 97, 98, 108, 101, 58, 32];
J.jlsc.jls_9ada4abfc66f1fed = [32, 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115];
J.jlsc.jls_01424c0206722097 = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_3db6dcc6f7c9a322 = [32, 84, 111, 116, 97, 108, 58, 32];
J.jlsc.jls_f3c515471c7ce97c = [32, 83, 101, 99, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_5027a2d515f1faae = [32, 45, 32];
J.jlsc.jls_a2c1a7295cbfef9c = [32, 80, 111, 114, 116, 105, 111, 110, 32, 82, 101, 115, 116, 111, 114, 101, 100];
J.jlsc.jls_eb8bc564174e6f4a = [92, 110];
J.jlsc.jls_eb141bff0dc23a70 = [67, 114, 101, 97, 116, 101, 32, 70, 105, 108, 101];
J.jlsc.jls_b07f197030a97ad0 = [66, 97, 99, 107, 117, 112, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116];
J.jlsc.jls_dfba89ccfda13af7 = [32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_4d80ebda15d3afa7 = [82, 101, 115, 116, 111, 114, 101, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116];
J.jlsc.jls_856c6e0e9512b5b5 = [32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100];

