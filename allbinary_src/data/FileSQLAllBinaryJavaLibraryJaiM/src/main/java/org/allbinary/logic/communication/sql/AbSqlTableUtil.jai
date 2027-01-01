// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class
//@sel Z_jinit__JcAbSqlTableUtil_0
//@sel Z_jm__getOutputStream_2
//@sel Z_jm__backupFile_3
//@sel Z_jm__convertNewLines_1
//@sel Z_jm__backupTable_1
//@sel Z_jm__restoreTable_2
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__EXTENSION
//@fld Q_f__END
//@fld Q_f__SAVING__BACKUP__PATH
//@fld Q_f__FILE__LABEL
//@fld Q_f__METHOD__RESTORE__TABLE
//@fld Q_f__METHOD__BACKUP__TABLE
//@fld Q_f__METHOD__BACKUP__FILE
//@fld Q_f__METHOD__GET__OUTPUT__STREAM
//@fld Q_f__TABLE__CREATION__SUCCESS
//@fld Q_f__DROPPED__SUCCESS
//@fld Q_f__SAVING
//@fld Q_f__APPENDING
//@fld Q_f__TABLE__LABEL
//@fld Q_f__BACKUP__SUCCESS
//@fld Q_f__ERROR__CREATING
//@fld Q_f__TOTAL__LABEL
//@fld Q_f__SECTION__LABEL
//@fld Q_f__DASH
//@fld Q_f__PORTION__RESTORED
//@fld Q_f__specialCharArray
//@fld Q_f__NEW__LINE
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__sqlStrings
jsv_JcAbSqlTableUtil: [1] JV;
X_JcAbSqlTableUtil_f_instance :: 0;
jck_X_JcAbSqlTableUtil_f_instance :: false;
jsd_JcAbSqlTableUtil :: () {
    jsv_JcAbSqlTableUtil[0] = JNULL;
}
jci_JcAbSqlTableUtil: bool;
jcf_JcAbSqlTableUtil: bool;
jdc_JcAbSqlTableUtil: *JDesc;
jdesc_JcAbSqlTableUtil :: () -> *JDesc {
    if jdc_JcAbSqlTableUtil return jdc_JcAbSqlTableUtil;
    d := jr_desc_new("JcAbSqlTableUtil", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTableUtil, jdisp_JcAbSqlTableUtil, jnewi_JcAbSqlTableUtil);
    jdc_JcAbSqlTableUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__SAVING__BACKUP__PATH, JNULL);
    jr_add_slot(d, Q_f__FILE__LABEL, JNULL);
    jr_add_slot(d, Q_f__METHOD__RESTORE__TABLE, JNULL);
    jr_add_slot(d, Q_f__METHOD__BACKUP__TABLE, JNULL);
    jr_add_slot(d, Q_f__METHOD__BACKUP__FILE, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__OUTPUT__STREAM, JNULL);
    jr_add_slot(d, Q_f__TABLE__CREATION__SUCCESS, JNULL);
    jr_add_slot(d, Q_f__DROPPED__SUCCESS, JNULL);
    jr_add_slot(d, Q_f__SAVING, JNULL);
    jr_add_slot(d, Q_f__APPENDING, JNULL);
    jr_add_slot(d, Q_f__TABLE__LABEL, JNULL);
    jr_add_slot(d, Q_f__BACKUP__SUCCESS, JNULL);
    jr_add_slot(d, Q_f__ERROR__CREATING, JNULL);
    jr_add_slot(d, Q_f__TOTAL__LABEL, JNULL);
    jr_add_slot(d, Q_f__SECTION__LABEL, JNULL);
    jr_add_slot(d, Q_f__DASH, JNULL);
    jr_add_slot(d, Q_f__PORTION__RESTORED, JNULL);
    jr_add_slot(d, Q_f__specialCharArray, JNULL);
    jr_add_slot(d, Q_f__NEW__LINE, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__sqlStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlTableUtil :: () {
    s_JcAbSqlTableUtil_m_jclinit_0();
}
jnewi_JcAbSqlTableUtil :: () -> JV {
    return s_JcAbSqlTableUtil_m_jnew_0();
}
jhas_JcAbSqlTableUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlTableUtil_0; return true;
        case Z_jm__getOutputStream_2; return true;
        case Z_jm__backupFile_3; return true;
        case Z_jm__convertNewLines_1; return true;
        case Z_jm__backupTable_1; return true;
        case Z_jm__restoreTable_2; return true;
    }
    return false;
}
jdisp_JcAbSqlTableUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlTableUtil_0; return i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jthis);
        case Z_jm__getOutputStream_2; return i_JcAbSqlTableUtil_m_jm__getOutputStream_2(jthis, a[0], a[1]);
        case Z_jm__backupFile_3; return i_JcAbSqlTableUtil_m_jm__backupFile_3(jthis, a[0], a[1], a[2]);
        case Z_jm__convertNewLines_1; return i_JcAbSqlTableUtil_m_jm__convertNewLines_1(jthis, a[0]);
        case Z_jm__backupTable_1; return i_JcAbSqlTableUtil_m_jm__backupTable_1(jthis, a[0]);
        case Z_jm__restoreTable_2; return i_JcAbSqlTableUtil_m_jm__restoreTable_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlTableUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlTableUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbSqlTableUtil[X_JcAbSqlTableUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAbSqlTableUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlTableUtil {
        jr_init_failed(jdesc_JcAbSqlTableUtil());
        return JNULL;
    }
    if !jci_JcAbSqlTableUtil {
        jci_JcAbSqlTableUtil = true;
        jcb_JcAbSqlTableUtil();
        if jxp {
            jcf_JcAbSqlTableUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlTableUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlTableUtil(), false);
    i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXTENSION, jr_s(".adb"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s("')\n"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVING__BACKUP__PATH, jr_s("Saving Backup: Path: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE__LABEL, jr_s(" File: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__RESTORE__TABLE, jr_s("restoreTable()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__BACKUP__TABLE, jr_s("backupTable()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__BACKUP__FILE, jr_s("backupFile()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__OUTPUT__STREAM, jr_s("getOutputStream()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TABLE__CREATION__SUCCESS, jr_s("Table Creation Successful: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROPPED__SUCCESS, jr_s(" Dropped Successfully"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVING, jr_s("Saving: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__APPENDING, jr_s("Appending: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TABLE__LABEL, jr_s("Table: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BACKUP__SUCCESS, jr_s(" Backup Success"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__CREATING, jr_s("Error Creating: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__LABEL, jr_s(" Total: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SECTION__LABEL, jr_s(" Section: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DASH, jr_s(" - "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PORTION__RESTORED, jr_s(" Portion Restored"));
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(10), jI(12), jI(13)]);
    jr_setf(jthis, Q_f__specialCharArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__LINE, jr_s("\\n"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlTableUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbSqlTableUtil[X_JcAbSqlTableUtil_f_instance];
    return jt1;
}
i_JcAbSqlTableUtil_m_jm__getOutputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__backupPath: JV = a1;
    v_l__tableName: JV = a2;
    v_l__fileName: JV;
    v_l__backupFilePath: JV;
    v_l__backupFile: JV;
    v_l__outputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_str(v_l__tableName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__EXTENSION);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__fileName = jt4;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__SAVING);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__tableName);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__GET__OUTPUT__STREAM);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = s_JcAbPath_m_jnew_2(v_l__backupPath, v_l__fileName);
        if jxp break jty1;
        v_l__backupFilePath = jt1;
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__backupFilePath);
        if jxp break jty1;
        v_l__backupFile = jt1;
        jt1 = jr_send(v_l__backupFile, Z_jm__exists_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__backupFile_3, JV.[v_l__backupFilePath, v_l__backupPath, v_l__tableName]);
            if jxp break jty1;
            jt1 = jr_send(v_l__backupFile, Z_jm__delete_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__backupFile, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcAbFileOutputStream_m_jnew_1(v_l__backupFile);
        if jxp break jty1;
        v_l__outputStream = jt1;
        return v_l__outputStream;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__METHOD__GET__OUTPUT__STREAM);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Create File"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlTableUtil_m_jm__backupFile_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__path: JV = a1;
    v_l__backupPath: JV = a2;
    v_l__tableName: JV = a3;
    v_l__calendar: JV;
    v_l__timeLong: JV;
    v_l__time: JV;
    v_l__stringBuffer: JV;
    v_l__fileName: JV;
    v_l__backupAbPath: JV;
    v_l__backupFileBak: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp break jty1;
        v_l__timeLong = jt1;
        jt1 = jr_send(v_l__timeLong, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__time = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_str(v_l__tableName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__EXTENSION);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__fileName = jt4;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__backupPath]);
        if jxp break jty1;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcAbPath_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__backupAbPath = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__SAVING__BACKUP__PATH);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__backupAbPath, Z_jm__toFileSystemString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__FILE__LABEL);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__BACKUP__FILE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = s_JcDirectory_m_jm__create_1(v_l__backupAbPath);
        if jxp break jty1;
        jt1 = jr_send(v_l__backupAbPath, Z_jm__toFileSystemString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
        if jxp break jty1;
        v_l__backupFileBak = jt2;
        jt1 = jr_send(v_l__backupFileBak, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__copy_2, JV.[v_l__path, v_l__backupAbPath]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__BACKUP__FILE);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlTableUtil_m_jm__convertNewLines_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__lastIndex: JV;
    v_l__nextLine: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__index = jI(0);
    v_l__lastIndex = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__specialCharArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_sendh("jm_indexOf", "C_", v_l__value, Z_jm__indexOf_2, JV.[jt2, v_l__lastIndex]);
        if jxp return JNULL;
        v_l__index = jt3;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(v_l__index, jt1) {
            jt1 = jr_op_sub_i(v_l__index, jI(1));
            if jxp return JNULL;
            jt2 = jr_send(v_l__value, Z_jm__substring_2, JV.[v_l__lastIndex, jt1]);
            if jxp return JNULL;
            v_l__nextLine = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nextLine]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__NEW__LINE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_op_add_i(v_l__index, jI(1));
            if jxp return JNULL;
            v_l__lastIndex = jt1;
        } else {
            break jl1;
        }
    }
    jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__lastIndex, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__value, Z_jm__substring_2, JV.[v_l__lastIndex, jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlTableUtil_m_jm__backupTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abSqlTable: JV = a1;
    v_l__tableName: JV;
    v_l__count: JV;
    v_l__sqlStatement: JV;
    v_l__path: JV;
    v_l__rset: JV;
    v_l__rsmd: JV;
    v_l__colNum: JV;
    v_l__QUERY__START: JV;
    v_l__stringBuffer: JV;
    v_l__outputStream: JV;
    v_l__i: JV;
    v_l__value: JV;
    v_l__sqlStatementLine: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    v_l__tableName = jt1;
    while jty1 := true {
        v_l__count = jI(0);
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SELECT__ALL__FROM);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(v_l__tableName);
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        v_l__sqlStatement = jt5;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__BACKUP__PATH);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        v_l__path = jt6;
        jt1 = s_JcAbPath_m_jnew_1(v_l__path);
        if jxp break jty1;
        jt2 = s_JcDirectory_m_jm__create_1(jt1);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__ERROR__CREATING);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_str(v_l__path);
                if jxp break jty1;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__METHOD__BACKUP__TABLE);
                if jxp break jty1;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(v_l__abSqlTable, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, JV.[]);
        if jxp break jty1;
        v_l__rsmd = jt1;
        jt1 = jr_send(v_l__rsmd, Z_jm__getColumnCount_0, JV.[]);
        if jxp break jty1;
        v_l__colNum = jt1;
        jt1 = s_JcStringBuilder_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__INSERT__INTO);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__tableName]);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__VALUES);
        if jxp break jty1;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__QUERY__START = jt9;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getOutputStream_2, JV.[v_l__path, v_l__tableName]);
        if jxp break jty1;
        v_l__outputStream = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__QUERY__START]);
            if jxp break jty1;
            v_l__i = jI(1);
            while jl3 := true {
                jt1 = v_l__i;
                jb1 = jr_lt(jt1, v_l__colNum);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__i]);
                if jxp break jty1;
                v_l__value = jt1;
                jt1 = jr_send(jthis, Z_jm__convertNewLines_1, JV.[v_l__value]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__SINGLE__QUOTE__COMMA__SEP);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                v_l__i = jr_inc(v_l__i, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__colNum]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__END);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__sqlStatementLine = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__APPENDING);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_str(v_l__sqlStatementLine);
                if jxp break jty1;
                jt5 = jr_cat(jt3, jt4);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__METHOD__BACKUP__TABLE);
                if jxp break jty1;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__sqlStatementLine, Z_jm__getBytes_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__outputStream, Z_jm__write_1, JV.[jt1]);
            if jxp break jty1;
        }
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__outputStream]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__TABLE__LABEL);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(v_l__tableName);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__BACKUP__SUCCESS);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_cat(jt5, jt7);
        if jxp break jty1;
        return jt8;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__METHOD__BACKUP__TABLE);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Backup Table Failed\nSQL Statement"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__TABLE__LABEL);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(v_l__tableName);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" Backup Failed"));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            return jt7;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlTableUtil_m_jm__restoreTable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abSqlTable: JV = a1;
    v_l__portion: JV = a2;
    v_l__tableName: JV;
    v_l__path: JV;
    v_l__current: JV;
    v_l__backupFile: JV;
    v_l__bufferedLineReader: JV;
    v_l__size: JV;
    v_l__section: JV;
    v_l__start: JV;
    v_l__end: JV;
    v_l__stringBuffer: JV;
    v_l__line: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    v_l__tableName = jt1;
    while jty1 := true {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__BACKUP__PATH);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        v_l__path = jt6;
        jt1 = jr_send(v_l__portion, Z_jm__getCurrent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        v_l__current = jt2;
        if jr_jeq(v_l__current, jI(0)) {
            jt1 = s_JcAbPath_m_jnew_1(v_l__path);
            if jxp break jty1;
            jt2 = s_JcDirectory_m_jm__create_1(jt1);
            if jxp break jty1;
            if jr_tb(jt2) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__ERROR__CREATING);
                    if jxp break jty1;
                    jt3 = jr_str(jt2);
                    if jxp break jty1;
                    jt4 = jr_str(v_l__path);
                    if jxp break jty1;
                    jt5 = jr_cat(jt3, jt4);
                    if jxp break jty1;
                    jt6 = jr_getf(jthis, Q_f__METHOD__RESTORE__TABLE);
                    if jxp break jty1;
                    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                    if jxp break jty1;
                }
            }
        }
        jt1 = jr_str(v_l__tableName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__EXTENSION);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcAbFile_m_jm__createAbFile_2(v_l__path, jt4);
        if jxp break jty1;
        v_l__backupFile = jt5;
        jt1 = s_JcBufferedLineReader_m_jnew_1(v_l__backupFile);
        if jxp break jty1;
        v_l__bufferedLineReader = jt1;
        jt1 = jr_send(v_l__bufferedLineReader, Z_jm__getSize_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = jr_send(v_l__portion, Z_jm__getTotal_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "l");
        if jxp break jty1;
        jt4 = jr_op_div_l(v_l__size, jt3);
        if jxp break jty1;
        jt5 = jr_op_add_l(jt4, jI(1));
        if jxp break jty1;
        v_l__section = jt5;
        jt1 = jr_conv(v_l__current, #char "l");
        if jxp break jty1;
        jt2 = jr_op_mul_l(v_l__section, jt1);
        if jxp break jty1;
        v_l__start = jt2;
        jt1 = jr_op_add_l(v_l__start, v_l__section);
        if jxp break jty1;
        v_l__end = jt1;
        jb1 = jr_gt(v_l__end, v_l__size);
        if jxp break jty1;
        if jb1 {
            v_l__end = v_l__size;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__TOTAL__LABEL);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__size]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__SECTION__LABEL);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__start]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__DASH);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__end]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__RESTORE__TABLE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__bufferedLineReader, Z_jm__readUpToLines_1, JV.[v_l__start]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__line = jt2;
        while jl2 := true {
            jt1 = jr_send(v_l__bufferedLineReader, Z_jm__getCurrent_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_conv(jt1, #char "l");
            if jxp break jty1;
            jb1 = jr_lt(jt2, v_l__end);
            if jxp break jty1;
            jb2 = jb1;
            if jb2 {
                jt3 = jr_send(v_l__bufferedLineReader, Z_jm__ready_0, JV.[]);
                if jxp break jty1;
                jb2 = jr_tb(jt3);
            }
            if !(jb2) break jl2;
            jt1 = jr_send(v_l__bufferedLineReader, Z_jm__readLine_0, JV.[]);
            if jxp break jty1;
            v_l__line = jt1;
            jt1 = jr_send(v_l__line, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_gt(jt1, jI(1));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__abSqlTable, Z_jm__executeSQLStatement_1, JV.[v_l__line]);
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__TABLE__LABEL);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__tableName]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__PORTION__RESTORED);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__METHOD__RESTORE__TABLE);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Restore Table Failed\nSQL Statement"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__TABLE__LABEL);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__tableName]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Restoration Failed")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

