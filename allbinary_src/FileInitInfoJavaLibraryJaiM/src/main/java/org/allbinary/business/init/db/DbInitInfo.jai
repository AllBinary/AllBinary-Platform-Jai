// Generated Code Do Not Modify

//@class JcDbInitInfo class
//@sel Z_jinit__JcDbInitInfo_2
//@sel Z_jm__getUrl_0
//@sel Z_jm__write_0
//@sel Z_jm__load_0
//@sel Z_jm__setHasRead_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@fld Q_f__commonStrings
//@fld Q_f__directory
//@fld Q_f__httpData
//@fld Q_f__GET__URL
//@fld Q_f__PACKAGE
//@fld Q_f__initFileName
//@fld Q_f__hasRead
jsv_JcDbInitInfo: [1] JV;
jsd_JcDbInitInfo :: () {
}
jci_JcDbInitInfo: bool;
jcf_JcDbInitInfo: bool;
jdc_JcDbInitInfo: *JDesc;
jdesc_JcDbInitInfo :: () -> *JDesc {
    if jdc_JcDbInitInfo return jdc_JcDbInitInfo;
    d := jr_desc_new("JcDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcDbInitInfo, jdisp_JcDbInitInfo, jr_no_new_instance);
    jdc_JcDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbConnectionInfo());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_add_slot(d, Q_f__httpData, JNULL);
    jr_add_slot(d, Q_f__GET__URL, JNULL);
    jr_add_slot(d, Q_f__PACKAGE, JNULL);
    jr_add_slot(d, Q_f__initFileName, JNULL);
    jr_add_slot(d, Q_f__hasRead, jB(false));
    jr_link(d);
    return d;
}
jss_JcDbInitInfo :: () {
    s_JcDbInitInfo_m_jclinit_0();
}
jhas_JcDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDbInitInfo_2; return true;
        case Z_jm__getUrl_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__load_0; return true;
        case Z_jm__setHasRead_1; return true;
        case Z_jm__updateIfNeeded_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__getSchema_0; return true;
        case Z_jm__getServer_0; return true;
        case Z_jm__getPort_0; return true;
    }
    return false;
}
jdisp_JcDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDbInitInfo_2; return i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, a[0], a[1]);
        case Z_jm__getUrl_0; return i_JcDbInitInfo_m_jm__getUrl_0(jthis);
        case Z_jm__write_0; return i_JcDbInitInfo_m_jm__write_0(jthis);
        case Z_jm__load_0; return i_JcDbInitInfo_m_jm__load_0(jthis);
        case Z_jm__setHasRead_1; return i_JcDbInitInfo_m_jm__setHasRead_1(jthis, a[0]);
        case Z_jm__updateIfNeeded_0; return i_JcDbInitInfo_m_jm__updateIfNeeded_0(jthis);
        case Z_jm__getName_0; return i_JcDbInitInfo_m_jm__getName_0(jthis);
        case Z_jm__getUserName_0; return i_JcDbInitInfo_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcDbInitInfo_m_jm__getPassword_0(jthis);
        case Z_jm__getSchema_0; return i_JcDbInitInfo_m_jm__getSchema_0(jthis);
        case Z_jm__getServer_0; return i_JcDbInitInfo_m_jm__getServer_0(jthis);
        case Z_jm__getPort_0; return i_JcDbInitInfo_m_jm__getPort_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbConnectionInfo_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcDbInitInfo {
        jr_init_failed(jdesc_JcDbInitInfo());
        return JNULL;
    }
    if !jci_JcDbInitInfo {
        jci_JcDbInitInfo = true;
        jcb_JcDbInitInfo();
        if jxp {
            jcf_JcDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDbInitInfo_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__initFileName: JV = a1;
    v_l__read: JV = a2;
    jt1: JV;
    s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDbInitInfo(), false);
    i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jt1, v_l__initFileName, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jinit__JcDbInitInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__initFileName: JV = a1;
    v_l__read: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jt1 = s_JcHttpData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__httpData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET__URL, jr_s("getUrl"));
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DBINITPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PACKAGE, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasRead, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initFileName, v_l__initFileName);
    if jxp return JNULL;
    if jr_tb(v_l__read) {
        jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setHasRead_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDbInitInfo_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    v_l__url: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUrl_0, JV.[]);
    if jxp return JNULL;
    v_l__url = jt1;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRELOADER);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__httpData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__URL__LABEL);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_str(v_l__url);
        if jxp return JNULL;
        jt5 = jr_cat(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__GET__URL);
        if jxp return JNULL;
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt6);
        if jxp return JNULL;
    }
    return v_l__url;
}
i_JcDbInitInfo_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__PATH: JV;
    v_l__FILEABPATH: JV;
    v_l__newFile: JV;
    v_l__dataOutputStream: JV;
    v_l__cryptedJdbcDriver: JV;
    v_l__cryptedName: JV;
    v_l__cryptedUserName: JV;
    v_l__cryptedPassword: JV;
    v_l__cryptedSchema: JV;
    v_l__cryptedServer: JV;
    v_l__cryptedPort: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    jfs2: s64;
    jfr2: JV;
    jfe2: bool;
    jfv2: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__PACKAGE);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    v_l__PATH = jt8;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__PATH]);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__PACKAGE);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__initFileName);
    if jxp return JNULL;
    jt7 = s_JcAbPath_m_jnew_2(jt5, jt6);
    if jxp return JNULL;
    v_l__FILEABPATH = jt7;
    while jty1 := true {
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
        if jxp break jty1;
        v_l__newFile = jt1;
        jt1 = jr_send(v_l__newFile, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__newFile]);
        if jxp break jty1;
        v_l__dataOutputStream = jt2;
        jfs2 = 0;
        while jf2 := true {
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(1));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getJdbcDriver_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedJdbcDriver = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(2));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedName = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(3));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getUserName_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedUserName = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(4));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getPassword_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedPassword = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(5));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getSchema_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedSchema = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(6));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedServer = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(7));
            if jxp break jf2;
            jt2 = jr_send(jthis, Z_jm__getPort_0, JV.[]);
            if jxp break jf2;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jf2;
            jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
            if jxp break jf2;
            v_l__cryptedPort = jt4;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedJdbcDriver);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedName);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedUserName);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPassword);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedSchema);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedServer);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPort);
            if jxp break jf2;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jf2;
            jr_setf(jthis, Q_f__hasRead, jB(false));
            if jxp break jf2;
            break jf2;
        }
        jfe2 = jxp;
        jfv2 = jxv;
        jxp = false;
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
        if jxp break jty1;
        if jfe2 {
            jxp = true;
            jxv = jfv2;
            break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_str(jr_s("Failed Write: "));
                if jxp return JNULL;
                jt2 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jthis, jr_s("write"), v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__load_0 :: (jthis: JV) -> JV {
    v_l__FILEABPATH: JV;
    v_l__file: JV;
    v_l__iFile: JV;
    v_l__iData: JV;
    v_l__decryptedJdbcDriver: JV;
    v_l__decryptedName: JV;
    v_l__decryptedUserName: JV;
    v_l__decryptedPassword: JV;
    v_l__decryptedSchema: JV;
    v_l__decryptedServer: JV;
    v_l__decryptedPort: JV;
    v_l__stringUtil: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jfs2: s64;
    jfr2: JV;
    jfe2: bool;
    jfv2: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__PACKAGE);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__initFileName);
    if jxp return JNULL;
    jt7 = s_JcAbPath_m_jnew_2(jt5, jt6);
    if jxp return JNULL;
    v_l__FILEABPATH = jt7;
    while jty1 := true {
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
        if jxp break jty1;
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
            if jxp break jty1;
            v_l__iFile = jt1;
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__iFile);
            if jxp break jty1;
            v_l__iData = jt1;
            jfs2 = 0;
            while jf2 := true {
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedJdbcDriver = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedName = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedUserName = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedPassword = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedSchema = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedServer = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jf2;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jf2;
                jt3 = jr_rt_newString_1(jt2);
                if jxp break jf2;
                v_l__decryptedPort = jt3;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(1));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedJdbcDriver]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setJdbcDriver_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(2));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedName]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(3));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedUserName]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setUserName_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(4));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedPassword]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setPassword_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(5));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedSchema]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setSchema_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(6));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedServer]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setServer_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(7));
                if jxp break jf2;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedPort]);
                if jxp break jf2;
                jt3 = jr_send(jthis, Z_jm__setPort_1, JV.[jt2]);
                if jxp break jf2;
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp break jf2;
                v_l__stringUtil = jt1;
                break jf2;
            }
            jfe2 = jxp;
            jfv2 = jxv;
            jxp = false;
            jt1 = s_JcStreamUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__iData]);
            if jxp break jty1;
            if jfe2 {
                jxp = true;
                jxv = jfv2;
                break jty1;
            }
        } else {
            jr_setf(jthis, Q_f__hasRead, jB(false));
            if jxp break jty1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PRELOADER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_str(jr_s("Not a File - Failed Loading: "));
                if jxp break jty1;
                jt2 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt6 = jr_getf(jt5, Q_f__LOAD);
                if jxp break jty1;
                jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt6);
                if jxp break jty1;
            }
        }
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_str(jr_s("Failed Loading: "));
                if jxp return JNULL;
                jt2 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt6 = jr_getf(jt5, Q_f__LOAD);
                if jxp return JNULL;
                jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jthis, jt6, v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__setHasRead_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__hasRead, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__updateIfNeeded_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__hasRead);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__hasRead, jB(true));
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__load_0, JV.[]);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("updateIfNeeded"), v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRELOADER);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_str(jr_s("Name: "));
        if jxp return JNULL;
        jt2 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jr_s("getName"));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRELOADER);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_str(jr_s("Name: "));
        if jxp return JNULL;
        jt2 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUserName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jr_s("getUserName"));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getPassword_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jm__getSchema_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getSchema_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jm__getPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getPort_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

