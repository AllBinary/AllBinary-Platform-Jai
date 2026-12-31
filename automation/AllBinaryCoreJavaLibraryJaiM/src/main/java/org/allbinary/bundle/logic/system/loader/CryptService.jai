// Generated Code Do Not Modify

//@class JcCryptService class
//@sel Z_jinit__JcCryptService_0
//@sel Z_jm__getDecryptedInputStream_3
//@sel Z_jm__showLicenseDialog_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abCryptUtil
jsv_JcCryptService: [1] JV;
jsd_JcCryptService :: () {
}
jci_JcCryptService: bool;
jcf_JcCryptService: bool;
jdc_JcCryptService: *JDesc;
jdesc_JcCryptService :: () -> *JDesc {
    if jdc_JcCryptService return jdc_JcCryptService;
    d := jr_desc_new("JcCryptService", "org.allbinary.bundle.logic.system.loader", "class", jhas_JcCryptService, jdisp_JcCryptService, jnewi_JcCryptService);
    jdc_JcCryptService = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abCryptUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCryptService :: () {
    s_JcCryptService_m_jclinit_0();
}
jnewi_JcCryptService :: () -> JV {
    return s_JcCryptService_m_jnew_0();
}
jhas_JcCryptService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCryptService_0; return true;
        case Z_jm__getDecryptedInputStream_3; return true;
        case Z_jm__showLicenseDialog_2; return true;
    }
    return false;
}
jdisp_JcCryptService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCryptService_0; return i_JcCryptService_m_jinit__JcCryptService_0(jthis);
        case Z_jm__getDecryptedInputStream_3; return i_JcCryptService_m_jm__getDecryptedInputStream_3(jthis, a[0], a[1], a[2]);
        case Z_jm__showLicenseDialog_2; return i_JcCryptService_m_jm__showLicenseDialog_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCryptService :: () -> JV {
    return JNULL;
}
s_JcCryptService_m_jclinit_0 :: () -> JV {
    if jcf_JcCryptService {
        jr_init_failed(jdesc_JcCryptService());
        return JNULL;
    }
    if !jci_JcCryptService {
        jci_JcCryptService = true;
        jcb_JcCryptService();
        if jxp {
            jcf_JcCryptService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCryptService_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCryptService_m_jclinit_0();
    if jxp return JNULL;
    s_JcCryptService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCryptService(), false);
    i_JcCryptService_m_jinit__JcCryptService_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCryptService_m_jinit__JcCryptService_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbCryptUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abCryptUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGlobals_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__init_2, JV.[jt3, jr_s("./")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Set Globals: "));
    if jxp return JNULL;
    jt3 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCryptService_m_jm__getDecryptedInputStream_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__name: JV = a2;
    v_l__inputStream: JV = a3;
    v_l__key: JV;
    v_l__decrypted: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAbKeys_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getKey_2, JV.[v_l__abeClientInformation, v_l__name]);
        if jxp break jty1;
        v_l__key = jt2;
        jt1 = jr_getf(jthis, Q_f__abCryptUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__decrypt_2, JV.[v_l__inputStream, v_l__key]);
        if jxp break jty1;
        v_l__decrypted = jt2;
        jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__showLicenseDialog_2, JV.[v_l__abeClientInformation, v_l__e]);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__showLicenseDialog_2, JV.[v_l__abeClientInformation, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCryptService_m_jm__showLicenseDialog_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__e: JV = a2;
    v_l__basicTextJDialog: JV;
    v_l__abeLicenseInterface: JV;
    v_l__e2: JV;
    v_l__e3: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EXCEPTION);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__INIT);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
        if jxp break jty1;
        jt1 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcBasicTextJDialog_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__basicTextJDialog = jt2;
        while jty2 := true {
            jt1 = s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getLicenseInstance_1, JV.[v_l__abeClientInformation]);
            if jxp break jty2;
            v_l__abeLicenseInterface = jt2;
            jt1 = s_JcAbeNoLicense_m_jm__getInstance_0();
            if jxp break jty2;
            if !jr_jeq(v_l__abeLicenseInterface, jt1) {
                jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__isValid_0, JV.[]);
                if jxp break jty2;
                if jr_tb(jt1) {
                    jt1 = jr_send(v_l__basicTextJDialog, Z_jm__setText_1, JV.[jr_s("Subscription Invalid")]);
                    if jxp break jty2;
                }
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcLicensingException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e2 = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jty1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt5 = jr_getf(jt4, Q_f__INIT);
                if jxp break jty1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e2]);
                if jxp break jty1;
            }
        }
        if jxp break jty1;
        jt1 = s_JcExitCloseListener_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__basicTextJDialog, Z_jm__addCloseListener_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__basicTextJDialog, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e3 = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e3]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

