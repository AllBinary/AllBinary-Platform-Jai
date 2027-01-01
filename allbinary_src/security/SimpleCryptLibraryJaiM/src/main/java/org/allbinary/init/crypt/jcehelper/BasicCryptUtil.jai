// Generated Code Do Not Modify

//@class JcBasicCryptUtil class
//@sel Z_jinit__JcBasicCryptUtil_0
//@sel Z_jm__getDecryptedInputStream_2
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__XML__START
jsv_JcBasicCryptUtil: [1] JV;
X_JcBasicCryptUtil_f_instance :: 0;
jck_X_JcBasicCryptUtil_f_instance :: false;
jsd_JcBasicCryptUtil :: () {
    jsv_JcBasicCryptUtil[0] = JNULL;
}
jci_JcBasicCryptUtil: bool;
jcf_JcBasicCryptUtil: bool;
jdc_JcBasicCryptUtil: *JDesc;
jdesc_JcBasicCryptUtil :: () -> *JDesc {
    if jdc_JcBasicCryptUtil return jdc_JcBasicCryptUtil;
    d := jr_desc_new("JcBasicCryptUtil", "org.allbinary.init.crypt.jcehelper", "class", jhas_JcBasicCryptUtil, jdisp_JcBasicCryptUtil, jnewi_JcBasicCryptUtil);
    jdc_JcBasicCryptUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__XML__START, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicCryptUtil :: () {
    s_JcBasicCryptUtil_m_jclinit_0();
}
jnewi_JcBasicCryptUtil :: () -> JV {
    return s_JcBasicCryptUtil_m_jnew_0();
}
jhas_JcBasicCryptUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicCryptUtil_0; return true;
        case Z_jm__getDecryptedInputStream_2; return true;
    }
    return false;
}
jdisp_JcBasicCryptUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicCryptUtil_0; return i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(jthis);
        case Z_jm__getDecryptedInputStream_2; return i_JcBasicCryptUtil_m_jm__getDecryptedInputStream_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicCryptUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicCryptUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicCryptUtil[X_JcBasicCryptUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBasicCryptUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicCryptUtil {
        jr_init_failed(jdesc_JcBasicCryptUtil());
        return JNULL;
    }
    if !jci_JcBasicCryptUtil {
        jci_JcBasicCryptUtil = true;
        jcb_JcBasicCryptUtil();
        if jxp {
            jcf_JcBasicCryptUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicCryptUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicCryptUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicCryptUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicCryptUtil(), false);
    i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__XML__START, jr_s("<?xml"));
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicCryptUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicCryptUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicCryptUtil[X_JcBasicCryptUtil_f_instance];
    return jt1;
}
i_JcBasicCryptUtil_m_jm__getDecryptedInputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__cryptInterface: JV = a2;
    v_l__buffer: JV;
    v_l__ch: JV;
    v_l__decrypted: JV;
    v_l__decryptedString: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcByteArrayOutputStream_m_jnew_0();
    if jxp return JNULL;
    v_l__buffer = jt1;
    v_l__ch = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__inputStream, Z_jm__read_0, JV.[]);
        if jxp return JNULL;
        v_l__ch = jt1;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if jr_jeq(v_l__ch, jt1) {
            break jl1;
        }
        jt1 = jr_send(v_l__buffer, Z_jm__write_1, JV.[v_l__ch]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__buffer, Z_jm__toByteArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__cryptInterface, Z_jm__decrypt_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__decrypted = jt2;
    jt1 = jr_rt_newString_1(v_l__decrypted);
    if jxp return JNULL;
    v_l__decryptedString = jt1;
    jt1 = jr_getf(jthis, Q_f__XML__START);
    if jxp return JNULL;
    jt2 = jr_send(v_l__decryptedString, Z_jm__indexOf_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__index = jt2;
    jb1 = jr_gt(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__decryptedString, Z_jm__substring_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__decryptedString = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__tsUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getByteArray_1, JV.[v_l__decryptedString]);
    if jxp return JNULL;
    jt3 = s_JcByteArrayInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}

