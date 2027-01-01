// Generated Code Do Not Modify

//@class JcInstallerInfo class
//@sel Z_jinit__JcInstallerInfo_0
//@sel Z_jm__write_0
//@sel Z_jm__read_0
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__isValid_2
//@fld Q_f__lockObject
//@fld Q_f__logUtil
jsv_JcInstallerInfo: [7] JV;
X_JcInstallerInfo_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcInstallerInfo_f_CLASS__LOCK__OBJECT :: false;
X_JcInstallerInfo_f_instance :: 1;
jck_X_JcInstallerInfo_f_instance :: false;
X_JcInstallerInfo_f_INITFILENAME :: 2;
jck_X_JcInstallerInfo_f_INITFILENAME :: true;
X_JcInstallerInfo_f_PACKAGE :: 3;
jck_X_JcInstallerInfo_f_PACKAGE :: false;
X_JcInstallerInfo_f_userName :: 4;
jck_X_JcInstallerInfo_f_userName :: false;
X_JcInstallerInfo_f_password :: 5;
jck_X_JcInstallerInfo_f_password :: false;
X_JcInstallerInfo_f_hasRead :: 6;
jck_X_JcInstallerInfo_f_hasRead :: false;
jsd_JcInstallerInfo :: () {
    jsv_JcInstallerInfo[0] = JNULL;
    jsv_JcInstallerInfo[1] = JNULL;
    jsv_JcInstallerInfo[2] = JNULL;
    jsv_JcInstallerInfo[3] = JNULL;
    jsv_JcInstallerInfo[4] = JNULL;
    jsv_JcInstallerInfo[5] = JNULL;
    jsv_JcInstallerInfo[6] = jB(false);
    s_JcInstallerInfo_m_jclinitBlockConst_0();
}
jci_JcInstallerInfo: bool;
jcf_JcInstallerInfo: bool;
jdc_JcInstallerInfo: *JDesc;
jdesc_JcInstallerInfo :: () -> *JDesc {
    if jdc_JcInstallerInfo return jdc_JcInstallerInfo;
    d := jr_desc_new("JcInstallerInfo", "org.allbinary.business.init", "class", jhas_JcInstallerInfo, jdisp_JcInstallerInfo, jnewi_JcInstallerInfo);
    jdc_JcInstallerInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcInstallerInfo :: () {
    s_JcInstallerInfo_m_jclinit_0();
}
jnewi_JcInstallerInfo :: () -> JV {
    return s_JcInstallerInfo_m_jnew_0();
}
jhas_JcInstallerInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInstallerInfo_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__read_0; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__updateIfNeeded_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__isValid_2; return true;
    }
    return false;
}
jdisp_JcInstallerInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInstallerInfo_0; return i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(jthis);
        case Z_jm__write_0; return i_JcInstallerInfo_m_jm__write_0(jthis);
        case Z_jm__read_0; return i_JcInstallerInfo_m_jm__read_0(jthis);
        case Z_jm__setUserName_1; return i_JcInstallerInfo_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcInstallerInfo_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__updateIfNeeded_0; return i_JcInstallerInfo_m_jm__updateIfNeeded_0(jthis);
        case Z_jm__getUserName_0; return i_JcInstallerInfo_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcInstallerInfo_m_jm__getPassword_0(jthis);
        case Z_jm__isValid_2; return i_JcInstallerInfo_m_jm__isValid_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInstallerInfo :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcInstallerInfo_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_instance] = jt1;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_INITFILENAME] = jr_s("installerdata.dat");
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_PACKAGE] = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName] = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_password] = jt2;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_hasRead] = jB(false);
    return JNULL;
}
s_JcInstallerInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcInstallerInfo {
        jr_init_failed(jdesc_JcInstallerInfo());
        return JNULL;
    }
    if !jci_JcInstallerInfo {
        jci_JcInstallerInfo = true;
        jcb_JcInstallerInfo();
        if jxp {
            jcf_JcInstallerInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInstallerInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInstallerInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcInstallerInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInstallerInfo(), false);
    i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInstallerInfo_m_jinit__JcInstallerInfo_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
i_JcInstallerInfo_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__FILEABPATH: JV;
    v_l__newFile: JV;
    v_l__dataOutputStream: JV;
    v_l__cryptedUserName: JV;
    v_l__cryptedPassword: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_PACKAGE];
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_INITFILENAME];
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
        jt1 = s_JcWeakCrypt_m_jnew_1(jI(1));
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
        if jxp break jty1;
        v_l__cryptedUserName = jt4;
        jt1 = s_JcWeakCrypt_m_jnew_1(jI(2));
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
        if jxp break jty1;
        v_l__cryptedPassword = jt4;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedUserName);
        if jxp break jty1;
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPassword);
        if jxp break jty1;
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
        if jxp break jty1;
        jsv_JcInstallerInfo[X_JcInstallerInfo_f_hasRead] = jB(false);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Failed"), jthis, jr_s("write")]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInstallerInfo_m_jm__read_0 :: (jthis: JV) -> JV {
    v_l__FILEABPATH: JV;
    v_l__file: JV;
    v_l__iFile: JV;
    v_l__iData: JV;
    v_l__decryptedUserName: JV;
    v_l__decryptedPassword: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_PACKAGE];
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_INITFILENAME];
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
            jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
            if jxp break jty1;
            v_l__iFile = jt1;
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__iFile);
            if jxp break jty1;
            v_l__iData = jt1;
            jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__decryptedUserName = jt3;
            jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__decryptedPassword = jt3;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(1));
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedUserName]);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__setUserName_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(2));
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__decryptedPassword]);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__setPassword_1, JV.[jt2]);
            if jxp break jty1;
        } else {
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Not a File - Failed Loading: "));
                if jxp break jty1;
                jt3 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("read")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Failed"), jthis, jr_s("read")]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcInstallerInfo_m_jm__setHasRead_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    s_JcInstallerInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_CLASS__LOCK__OBJECT];
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_hasRead] = v_l__value;
    return JNULL;
}
i_JcInstallerInfo_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName] = v_l__userName;
    return JNULL;
}
i_JcInstallerInfo_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__password: JV = a1;
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_password] = v_l__password;
    return JNULL;
}
i_JcInstallerInfo_m_jm__updateIfNeeded_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_hasRead];
    if !(jr_tb(jt1)) {
        jsv_JcInstallerInfo[X_JcInstallerInfo_f_hasRead] = jB(true);
        jt1 = jr_send(jthis, Z_jm__read_0, JV.[]);
        if jxp return JNULL;
        jt1 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName];
        jb1 = jr_jeq(jt1, JNULL);
        if !jb1 {
            jt2 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_password];
            jb1 = jr_jeq(jt2, JNULL);
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Failed"), jthis, jr_s("updateIfNeeded")]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcInstallerInfo_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName];
    return jt1;
}
i_JcInstallerInfo_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_password];
    return jt1;
}
i_JcInstallerInfo_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__password: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName];
    jb1 = !jr_jeq(jt1, JNULL);
    if jb1 {
        jt2 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName];
        jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__userName]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    jb2 = jb1;
    if jb2 {
        jt4 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_password];
        jb2 = !jr_jeq(jt4, JNULL);
    }
    jb3 = jb2;
    if jb3 {
        jt5 = jsv_JcInstallerInfo[X_JcInstallerInfo_f_password];
        jt6 = jr_send(jt5, Z_jm__compareTo_1, JV.[v_l__password]);
        if jxp return JNULL;
        jb3 = jr_jeq(jt6, jI(0));
    }
    if jb3 {
        return jB(true);
    }
    return jB(false);
}
s_JcInstallerInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInstallerInfo[X_JcInstallerInfo_f_INITFILENAME] = jr_s("installerdata.dat");
    return JNULL;
}

