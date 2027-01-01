// Generated Code Do Not Modify

//@class JcBasicTransformer class
//@sel Z_jinit__JcBasicTransformer_2
//@sel Z_jm__setEncryptedTemplateFileAsInputStream_1
//@sel Z_jm__setEncryptedTemplateAsInputStream_0
//@sel Z_jm__setTemplateAsInputStream_0
//@fld Q_f__logUtil__BasicTransformer
//@fld Q_f__streamUtil
//@fld Q_f__abeClientInformation
jsv_JcBasicTransformer: [1] JV;
jsd_JcBasicTransformer :: () {
}
jci_JcBasicTransformer: bool;
jcf_JcBasicTransformer: bool;
jdc_JcBasicTransformer: *JDesc;
jdesc_JcBasicTransformer :: () -> *JDesc {
    if jdc_JcBasicTransformer return jdc_JcBasicTransformer;
    d := jr_desc_new("JcBasicTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcBasicTransformer, jdisp_JcBasicTransformer, jr_no_new_instance);
    jdc_JcBasicTransformer = d;
    jr_set_super(d, jdesc_JcAbTransformer());
    jr_add_slot(d, Q_f__logUtil__BasicTransformer, JNULL);
    jr_add_slot(d, Q_f__streamUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTransformer :: () {
    s_JcBasicTransformer_m_jclinit_0();
}
jhas_JcBasicTransformer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTransformer_2; return true;
        case Z_jm__setEncryptedTemplateFileAsInputStream_1; return true;
        case Z_jm__setEncryptedTemplateAsInputStream_0; return true;
        case Z_jm__setTemplateAsInputStream_0; return true;
    }
    return false;
}
jdisp_JcBasicTransformer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTransformer_2; return i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, a[0], a[1]);
        case Z_jm__setEncryptedTemplateFileAsInputStream_1; return i_JcBasicTransformer_m_jm__setEncryptedTemplateFileAsInputStream_1(jthis, a[0]);
        case Z_jm__setEncryptedTemplateAsInputStream_0; return i_JcBasicTransformer_m_jm__setEncryptedTemplateAsInputStream_0(jthis);
        case Z_jm__setTemplateAsInputStream_0; return i_JcBasicTransformer_m_jm__setTemplateAsInputStream_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTransformer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbTransformer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTransformer_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTransformer {
        jr_init_failed(jdesc_JcBasicTransformer());
        return JNULL;
    }
    if !jci_JcBasicTransformer {
        jci_JcBasicTransformer = true;
        jcb_JcBasicTransformer();
        if jxp {
            jcf_JcBasicTransformer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTransformer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcBasicTransformer_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTransformer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTransformer(), false);
    i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTransformer_m_jinit__JcBasicTransformer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicTransformer, jt1);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streamUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTemplateAsInputStream_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTransformer_m_jm__setEncryptedTemplateFileAsInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__outputStream: JV;
    v_l__inputStream: JV;
    v_l__abCrypt: JV;
    v_l__decrypted: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    v_l__outputStream = JNULL;
    v_l__inputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
            if jxp break jty2;
            v_l__outputStream = jt1;
            jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
            if jxp break jty2;
            v_l__inputStream = jt1;
            jt1 = jr_getf(jthis, Q_f__streamUtil);
            if jxp break jty2;
            jt2 = jr_newarr(JV.[jI(16384)], jI(0));
            if jxp break jty2;
            jt3 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, v_l__outputStream, jt2]);
            if jxp break jty2;
            v_l__outputStream = jt3;
            #if !jck_X_JcKeySpecFactory_f_DESEDE {
                jss_JcKeySpecFactory();
                if jxp break jty2;
            }
            jt1 = jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_DESEDE];
            jt2 = s_JcAbKeys_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty2;
            jt4 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
            if jxp break jty2;
            jt5 = jr_send(jt2, Z_jm__getKey_2, JV.[jt3, jt4]);
            if jxp break jty2;
            jt6 = s_JcAbCrypt_m_jnew_2(jt1, jt5);
            if jxp break jty2;
            v_l__abCrypt = jt6;
            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, JV.[jt1]);
            if jxp break jty2;
            v_l__decrypted = jt2;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty2;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty2;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                if jxp break jty2;
                jt2 = jr_str(jr_s("Decrypted Template: \n"));
                if jxp break jty2;
                jt3 = jr_rt_newString_1(v_l__decrypted);
                if jxp break jty2;
                jt4 = jr_str(jt3);
                if jxp break jty2;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty2;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("setEncryptedTemplateFileAsInputStream(file)")]);
                if jxp break jty2;
            }
            jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted);
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__setInputStream_1, JV.[jt1]);
            if jxp break jty2;
            jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
            if jxp break jty2;
            jt3 = s_JcBasicUriResolver_m_jnew_1(jt2);
            if jxp break jty2;
            jt4 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt3]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jf1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jf1;
                if jr_tb(jt4) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jf1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failed to get Encrypted File: ")]);
                    if jxp break jf1;
                    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                    if jxp break jf1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jf1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" \nName:")]);
                    if jxp break jf1;
                    jt1 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
                    if jxp break jf1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jf1;
                    jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if jxp break jf1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("setEncryptedTemplateFileAsInputStream()"), v_l__e]);
                    if jxp break jf1;
                }
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__outputStream]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcBasicTransformer_m_jm__setEncryptedTemplateAsInputStream_0 :: (jthis: JV) -> JV {
    v_l__outputStream: JV;
    v_l__inputStream: JV;
    v_l__abCrypt: JV;
    v_l__decrypted: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    v_l__outputStream = JNULL;
    v_l__inputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
            if jxp break jty2;
            v_l__outputStream = jt1;
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getTemplate_0, JV.[]);
            if jxp break jty2;
            jt3 = jr_send(jt2, Z_jm__getBytes_0, JV.[]);
            if jxp break jty2;
            jt4 = s_JcByteArrayInputStream_m_jnew_1(jt3);
            if jxp break jty2;
            v_l__inputStream = jt4;
            jt1 = jr_getf(jthis, Q_f__streamUtil);
            if jxp break jty2;
            jt2 = jr_newarr(JV.[jI(16384)], jI(0));
            if jxp break jty2;
            jt3 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, v_l__outputStream, jt2]);
            if jxp break jty2;
            v_l__outputStream = jt3;
            #if !jck_X_JcKeySpecFactory_f_DESEDE {
                jss_JcKeySpecFactory();
                if jxp break jty2;
            }
            jt1 = jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_DESEDE];
            jt2 = s_JcAbKeys_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty2;
            jt4 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty2;
            jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
            if jxp break jty2;
            jt6 = jr_send(jt2, Z_jm__getKey_2, JV.[jt3, jt5]);
            if jxp break jty2;
            jt7 = s_JcAbCrypt_m_jnew_2(jt1, jt6);
            if jxp break jty2;
            v_l__abCrypt = jt7;
            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, JV.[jt1]);
            if jxp break jty2;
            v_l__decrypted = jt2;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty2;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty2;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                if jxp break jty2;
                jt2 = jr_str(jr_s("Decrypted Template: \n"));
                if jxp break jty2;
                jt3 = jr_send(v_l__decrypted, Z_jm__toString_0, JV.[]);
                if jxp break jty2;
                jt4 = jr_str(jt3);
                if jxp break jty2;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty2;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("setEncryptedTemplateAsInputStream()")]);
                if jxp break jty2;
            }
            jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted);
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__setInputStream_1, JV.[jt1]);
            if jxp break jty2;
            jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
            if jxp break jty2;
            jt3 = s_JcBasicUriResolver_m_jnew_1(jt2);
            if jxp break jty2;
            jt4 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt3]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jf1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jf1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if jxp break jf1;
                    jt2 = jr_str(jr_s("Failed to set with template: "));
                    if jxp break jf1;
                    jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                    if jxp break jf1;
                    jt4 = jr_send(jt3, Z_jm__getTemplateFilePath_0, JV.[]);
                    if jxp break jf1;
                    jt5 = jr_str(jt4);
                    if jxp break jf1;
                    jt6 = jr_cat(jt2, jt5);
                    if jxp break jf1;
                    jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jr_s("setEncryptedTemplateFileAsInputStream()"), v_l__e]);
                    if jxp break jf1;
                }
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__outputStream]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcBasicTransformer_m_jm__setTemplateAsInputStream_0 :: (jthis: JV) -> JV {
    v_l__inputStream: JV;
    v_l__outputStream: JV;
    v_l__transformInfoTemplateData: JV;
    v_l__pathUtil: JV;
    v_l__extension: JV;
    v_l__filePath: JV;
    v_l__stringBuffer: JV;
    v_l__encFile: JV;
    v_l__file: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    v_l__inputStream = JNULL;
    v_l__outputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty2;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty2;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                if jxp break jty2;
                jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_send(jt2, Z_jm__log_0, JV.[]);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setTemplateAsInputStream()")]);
                if jxp break jty2;
            }
            jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__transformInfoTemplateData = jt1;
            jt1 = s_JcPathUtil_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__pathUtil = jt1;
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, JV.[]);
            if jxp break jty2;
            if !jr_jeq(jt2, JNULL) {
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_send(v_l__pathUtil, Z_jm__getExtensionWithAbPath_1, JV.[jt2]);
                if jxp break jty2;
                v_l__extension = jt3;
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_send(v_l__pathUtil, Z_jm__getWithoutExtensionWithAbPath_1, JV.[jt2]);
                if jxp break jty2;
                v_l__filePath = jt3;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty2;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty2;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if jxp break jty2;
                    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                    if jxp break jty2;
                    jt3 = jr_send(jt2, Z_jm__log_0, JV.[]);
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setTemplateAsInputStream()")]);
                    if jxp break jty2;
                }
                jt1 = jr_getf(v_l__transformInfoTemplateData, Q_f__UNCRYPTED__EXTENSION);
                if jxp break jty2;
                jt2 = jr_send(v_l__extension, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty2;
                if jr_jeq(jt2, jI(0)) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty2;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__filePath]);
                    if jxp break jty2;
                    jt1 = s_JcAbPathData_m_jm__getInstance_0();
                    if jxp break jty2;
                    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
                    if jxp break jty2;
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                    if jxp break jty2;
                    jt1 = jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty2;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty2;
                    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
                    if jxp break jty2;
                    v_l__encFile = jt2;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty2;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty2;
                    jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty2;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                        if jxp break jty2;
                        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                        if jxp break jty2;
                        jt3 = jr_send(jt2, Z_jm__log_0, JV.[]);
                        if jxp break jty2;
                        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setTemplateAsInputStream()")]);
                        if jxp break jty2;
                    }
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty2;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty2;
                    jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty2;
                    if jr_tb(jt4) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if jxp break jty2;
                        v_l__stringBuffer = jt1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Encrypted Template File isFile=")]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__encFile, Z_jm__isFile_0, JV.[]);
                        if jxp break jty2;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nEncTemplateFilePath: ")]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__encFile, Z_jm__getPath_0, JV.[]);
                        if jxp break jty2;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty2;
                        jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                        if jxp break jty2;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                        if jxp break jty2;
                        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("setTemplateAsInputStream()")]);
                        if jxp break jty2;
                    }
                    jt1 = jr_send(v_l__encFile, Z_jm__isFile_0, JV.[]);
                    if jxp break jty2;
                    if jr_tb(jt1) {
                        jt1 = jr_send(jthis, Z_jm__setEncryptedTemplateFileAsInputStream_1, JV.[v_l__encFile]);
                        if jxp break jty2;
                        jfr1 = JNULL;
                        jfs1 = 1;
                        break jf1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                        if jxp break jty2;
                        jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, JV.[]);
                        if jxp break jty2;
                        jt3 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt2);
                        if jxp break jty2;
                        v_l__file = jt3;
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp break jty2;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp break jty2;
                        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                        if jxp break jty2;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp break jty2;
                        if jr_tb(jt4) {
                            jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                            if jxp break jty2;
                            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                            if jxp break jty2;
                            jt3 = jr_send(jt2, Z_jm__log_0, JV.[]);
                            if jxp break jty2;
                            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setTemplateAsInputStream()")]);
                            if jxp break jty2;
                        }
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp break jty2;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp break jty2;
                        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                        if jxp break jty2;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp break jty2;
                        if jr_tb(jt4) {
                            jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                            if jxp break jty2;
                            jt2 = jr_str(jr_s("Template File isFile="));
                            if jxp break jty2;
                            jt3 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
                            if jxp break jty2;
                            jt4 = jr_str(jt3);
                            if jxp break jty2;
                            jt5 = jr_cat(jt2, jt4);
                            if jxp break jty2;
                            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("setTemplateAsInputStream()")]);
                            if jxp break jty2;
                        }
                        jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
                        if jxp break jty2;
                        if jr_tb(jt1) {
                            jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
                            if jxp break jty2;
                            v_l__inputStream = jt1;
                            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
                            if jxp break jty2;
                            v_l__outputStream = jt1;
                            jt1 = jr_getf(jthis, Q_f__streamUtil);
                            if jxp break jty2;
                            jt2 = jr_newarr(JV.[jI(16384)], jI(0));
                            if jxp break jty2;
                            jt3 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, v_l__outputStream, jt2]);
                            if jxp break jty2;
                            v_l__outputStream = jt3;
                            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                jss_JcLogConfigTypes();
                                if jxp break jty2;
                            }
                            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if jxp break jty2;
                            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                            if jxp break jty2;
                            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                            if jxp break jty2;
                            if jr_tb(jt4) {
                                jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                                if jxp break jty2;
                                jt2 = jr_str(jr_s("Template: "));
                                if jxp break jty2;
                                jt3 = jr_send(v_l__outputStream, Z_jm__toString_0, JV.[]);
                                if jxp break jty2;
                                jt4 = jr_str(jt3);
                                if jxp break jty2;
                                jt5 = jr_cat(jt2, jt4);
                                if jxp break jty2;
                                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getTemplateAsInputStream()")]);
                                if jxp break jty2;
                            }
                            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
                            if jxp break jty2;
                            jt2 = s_JcByteArrayInputStream_m_jnew_1(jt1);
                            if jxp break jty2;
                            jt3 = jr_send(jthis, Z_jm__setInputStream_1, JV.[jt2]);
                            if jxp break jty2;
                            jt1 = jr_getf(v_l__transformInfoTemplateData, Q_f__UNCRYPTED__EXTENSION);
                            if jxp break jty2;
                            jt2 = s_JcBasicUriResolver_m_jnew_1(jt1);
                            if jxp break jty2;
                            jt3 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt2]);
                            if jxp break jty2;
                            jfr1 = JNULL;
                            jfs1 = 1;
                            break jf1;
                        }
                    }
                } else {
                    jt1 = jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__extension, Z_jm__compareTo_1, JV.[jt1]);
                    if jxp break jty2;
                    if jr_jeq(jt2, jI(0)) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if jxp break jty2;
                        v_l__stringBuffer = jt1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__filePath]);
                        if jxp break jty2;
                        jt1 = s_JcAbPathData_m_jm__getInstance_0();
                        if jxp break jty2;
                        jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
                        if jxp break jty2;
                        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                        if jxp break jty2;
                        jt1 = jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION);
                        if jxp break jty2;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                        if jxp break jty2;
                        jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
                        if jxp break jty2;
                        v_l__file = jt2;
                        jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
                        if jxp break jty2;
                        if jr_tb(jt1) {
                            jt1 = jr_send(jthis, Z_jm__setEncryptedTemplateFileAsInputStream_1, JV.[v_l__file]);
                            if jxp break jty2;
                        }
                    } else {
                        jt1 = jr_str(jr_s("View Template File Type Is Not Recognized: "));
                        if jxp break jty2;
                        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                        if jxp break jty2;
                        jt3 = jr_send(jt2, Z_jm__getTemplateFilePath_0, JV.[]);
                        if jxp break jty2;
                        jt4 = jr_str(jt3);
                        if jxp break jty2;
                        jt5 = jr_cat(jt1, jt4);
                        if jxp break jty2;
                        jt6 = s_JcException_m_jnew_1(jt5);
                        if jxp break jty2;
                        jr_throw(jt6);
                        if jxp break jty2;
                    }
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__setEncryptedTemplateAsInputStream_0, JV.[]);
                if jxp break jty2;
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jf1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jf1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if jxp break jf1;
                    jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to get Template Data"), jthis, jr_s("setTemplateAsInputStream()"), v_l__e]);
                    if jxp break jf1;
                }
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__outputStream]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("Error setTemplateAsInputStream()"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

