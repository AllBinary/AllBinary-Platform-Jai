// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class
//@sel Z_jinit__JcLicenseInitInfoUtil_0
//@sel Z_jm__setFilePath_1
//@sel Z_jm__write_1
//@sel Z_jm__read_0
//@sel Z_jm__readAgain_1
//@sel Z_jm__getFilePath_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__INITFILENAME
//@fld Q_f__ABOUT
//@fld Q_f__PRIVACY__POLICY
//@fld Q_f__filePath
jsv_JcLicenseInitInfoUtil: [1] JV;
X_JcLicenseInitInfoUtil_f_instance :: 0;
jck_X_JcLicenseInitInfoUtil_f_instance :: false;
jsd_JcLicenseInitInfoUtil :: () {
    jsv_JcLicenseInitInfoUtil[0] = JNULL;
}
jci_JcLicenseInitInfoUtil: bool;
jcf_JcLicenseInitInfoUtil: bool;
jdc_JcLicenseInitInfoUtil: *JDesc;
jdesc_JcLicenseInitInfoUtil :: () -> *JDesc {
    if jdc_JcLicenseInitInfoUtil return jdc_JcLicenseInitInfoUtil;
    d := jr_desc_new("JcLicenseInitInfoUtil", "org.allbinary.business.init", "class", jhas_JcLicenseInitInfoUtil, jdisp_JcLicenseInitInfoUtil, jnewi_JcLicenseInitInfoUtil);
    jdc_JcLicenseInitInfoUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__INITFILENAME, JNULL);
    jr_add_slot(d, Q_f__ABOUT, JNULL);
    jr_add_slot(d, Q_f__PRIVACY__POLICY, JNULL);
    jr_add_slot(d, Q_f__filePath, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseInitInfoUtil :: () {
    s_JcLicenseInitInfoUtil_m_jclinit_0();
}
jnewi_JcLicenseInitInfoUtil :: () -> JV {
    return s_JcLicenseInitInfoUtil_m_jnew_0();
}
jhas_JcLicenseInitInfoUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseInitInfoUtil_0; return true;
        case Z_jm__setFilePath_1; return true;
        case Z_jm__write_1; return true;
        case Z_jm__read_0; return true;
        case Z_jm__readAgain_1; return true;
        case Z_jm__getFilePath_0; return true;
    }
    return false;
}
jdisp_JcLicenseInitInfoUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseInitInfoUtil_0; return i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jthis);
        case Z_jm__setFilePath_1; return i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(jthis, a[0]);
        case Z_jm__write_1; return i_JcLicenseInitInfoUtil_m_jm__write_1(jthis, a[0]);
        case Z_jm__read_0; return i_JcLicenseInitInfoUtil_m_jm__read_0(jthis);
        case Z_jm__readAgain_1; return i_JcLicenseInitInfoUtil_m_jm__readAgain_1(jthis, a[0]);
        case Z_jm__getFilePath_0; return i_JcLicenseInitInfoUtil_m_jm__getFilePath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseInitInfoUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseInitInfoUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseInitInfoUtil[X_JcLicenseInitInfoUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseInitInfoUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseInitInfoUtil {
        jr_init_failed(jdesc_JcLicenseInitInfoUtil());
        return JNULL;
    }
    if !jci_JcLicenseInitInfoUtil {
        jci_JcLicenseInitInfoUtil = true;
        jcb_JcLicenseInitInfoUtil();
        if jxp {
            jcf_JcLicenseInitInfoUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseInitInfoUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseInitInfoUtil(), false);
    i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INITFILENAME, jr_s("licenseinitdata.dat"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABOUT, jr_s("about"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRIVACY__POLICY, jr_s("privacy_policy"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__filePath, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseInitInfoUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseInitInfoUtil[X_JcLicenseInitInfoUtil_f_instance];
    return jt1;
}
i_JcLicenseInitInfoUtil_m_jm__setFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__filePath, v_l__filePath);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfoUtil_m_jm__write_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initData: JV = a1;
    v_l__tsUtil: JV;
    v_l__dataOutputStream: JV;
    v_l__licenseIdCrypted: JV;
    v_l__numberOfLicenseServers: JV;
    v_l__licenseServerCrypted: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__filePath);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp return JNULL;
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__INIT__PATH);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__filePath, jt6);
        if jxp return JNULL;
    }
    while jty1 := true {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__tsUtil = jt1;
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__filePath);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__INITFILENAME);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__dataOutputStream = jt4;
        jt1 = s_JcWeakCrypt_m_jnew_1(jI(1));
        if jxp break jty1;
        jt2 = jr_send(v_l__initData, Z_jm__getLicenseId_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, JV.[jt3]);
        if jxp break jty1;
        v_l__licenseIdCrypted = jt4;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__licenseIdCrypted);
        if jxp break jty1;
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__initData, Z_jm__getNumberOfServers_0, JV.[]);
        if jxp break jty1;
        v_l__numberOfLicenseServers = jt1;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[v_l__numberOfLicenseServers]);
        if jxp break jty1;
        v_l__licenseServerCrypted = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__numberOfLicenseServers);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(3));
            if jxp break jty1;
            jt2 = jr_send(v_l__initData, Z_jm__getServer_1, JV.[v_l__index]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt2]);
            if jxp break jty1;
            jt4 = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, JV.[jt3]);
            if jxp break jty1;
            v_l__licenseServerCrypted = jt4;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__licenseServerCrypted);
            if jxp break jty1;
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Command Failed: "));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__INITFILENAME);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("write"), v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__filePath);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__INITFILENAME);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jt2, jt3]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfoUtil_m_jm__read_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__readAgain_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfoUtil_m_jm__readAgain_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initializeCounter: JV = a1;
    v_l__METHOD__NAME: JV;
    v_l__fileStreamFactory: JV;
    v_l__iFile: JV;
    v_l__iData: JV;
    v_l__initInfo: JV;
    v_l__decodedByteArray: JV;
    v_l__licenseIdDecoded: JV;
    v_l__numberOfLicenseServers: JV;
    v_l__NEXT__FILE: JV;
    v_l__licenseServerDecoded: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jex3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__METHOD__NAME = jr_s("readAgain");
    jt1 = jr_getf(jthis, Q_f__filePath);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp return JNULL;
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__INIT__PATH);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__filePath, jt6);
        if jxp return JNULL;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("LicenseInitInfo File: "));
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__INITFILENAME);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, v_l__METHOD__NAME]);
        if jxp break jty1;
        jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__fileStreamFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__filePath);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__INITFILENAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__fileStreamFactory, Z_jm__getFileInputStreamInstance_2, JV.[jt1, jt2]);
        if jxp break jty1;
        v_l__iFile = jt3;
        if !jr_jeq(v_l__iFile, JNULL) {
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__iFile);
            if jxp break jty1;
            v_l__iData = jt1;
            jt1 = s_JcLicenseInitInfo_m_jnew_0();
            if jxp break jty1;
            v_l__initInfo = jt1;
            jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
            if jxp break jty1;
            v_l__decodedByteArray = jt2;
            jt1 = jr_rt_newString_1(v_l__decodedByteArray);
            if jxp break jty1;
            v_l__licenseIdDecoded = jt1;
            jt1 = s_JcWeakCrypt_m_jnew_1(jI(1));
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__licenseIdDecoded]);
            if jxp break jty1;
            jt3 = jr_send(v_l__initInfo, Z_jm__setLicenseId_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__iData, Z_jm__readInt_0, JV.[]);
            if jxp break jty1;
            v_l__numberOfLicenseServers = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt2 = s_JcCommonLabels_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__NEXT);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" License Server From File: ")]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__NEXT__FILE = jt6;
            v_l__licenseServerDecoded = JNULL;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__numberOfLicenseServers);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, JV.[]);
                if jxp break jty1;
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if jxp break jty1;
                v_l__decodedByteArray = jt2;
                jt1 = jr_rt_newString_1(v_l__decodedByteArray);
                if jxp break jty1;
                v_l__licenseServerDecoded = jt1;
                jt1 = s_JcWeakCrypt_m_jnew_1(jI(3));
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__licenseServerDecoded]);
                if jxp break jty1;
                jt3 = jr_send(v_l__initInfo, Z_jm__setServer_2, JV.[jt2, v_l__index]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_str(v_l__NEXT__FILE);
                if jxp break jty1;
                jt3 = jr_send(v_l__initInfo, Z_jm__getServer_1, JV.[v_l__index]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, v_l__METHOD__NAME]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            return v_l__initInfo;
        } else {
            jt1 = jr_str(jr_s("Could Not Load License InitInfo: "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__INITFILENAME);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = s_JcException_m_jnew_1(jt4);
            if jxp break jty1;
            jr_throw(jt5);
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
            while jty3 := true {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty3;
                jt2 = jr_str(jr_s("Command Failed: "));
                if jxp break jty3;
                jt3 = jr_getf(jthis, Q_f__INITFILENAME);
                if jxp break jty3;
                jt4 = jr_str(jt3);
                if jxp break jty3;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty3;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, v_l__METHOD__NAME, v_l__e]);
                if jxp break jty3;
                break jty3;
            }
            if jxp {
                jex3 = jxv;
                if jr_catch_match(jex3, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex3;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_str(jr_s("LicenseInitInfo Read Retry: "));
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__INITFILENAME);
                    if jxp return JNULL;
                    jt4 = jr_str(jt3);
                    if jxp return JNULL;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp return JNULL;
                    jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("readAgain()"), v_l__e2]);
                    if jxp return JNULL;
                }
            }
            if jxp return JNULL;
            jt1 = jr_str(jr_s("LicenseInitInfo Read Error: "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__INITFILENAME);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            jt5 = s_JcException_m_jnew_1(jt4);
            if jxp return JNULL;
            jr_throw(jt5);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfoUtil_m_jm__getFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__filePath);
    if jxp return JNULL;
    return jt1;
}

