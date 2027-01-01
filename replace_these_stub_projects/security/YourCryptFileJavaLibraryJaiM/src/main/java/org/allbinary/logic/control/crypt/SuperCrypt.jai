// Generated Code Do Not Modify

//@class JcSuperCrypt class
//@sel Z_jinit__JcSuperCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
jsv_JcSuperCrypt: [1] JV;
X_JcSuperCrypt_f_KEYMAX :: 0;
jck_X_JcSuperCrypt_f_KEYMAX :: false;
jsd_JcSuperCrypt :: () {
    jsv_JcSuperCrypt[0] = jI(0);
}
jci_JcSuperCrypt: bool;
jcf_JcSuperCrypt: bool;
jdc_JcSuperCrypt: *JDesc;
jdesc_JcSuperCrypt :: () -> *JDesc {
    if jdc_JcSuperCrypt return jdc_JcSuperCrypt;
    d := jr_desc_new("JcSuperCrypt", "org.allbinary.logic.control.crypt", "class", jhas_JcSuperCrypt, jdisp_JcSuperCrypt, jr_no_new_instance);
    jdc_JcSuperCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSuperCrypt :: () {
    s_JcSuperCrypt_m_jclinit_0();
}
jhas_JcSuperCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSuperCrypt_1; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcSuperCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSuperCrypt_1; return i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(jthis, a[0]);
        case Z_jm__encrypt_1; return i_JcSuperCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcSuperCrypt_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSuperCrypt :: () -> JV {
    jsv_JcSuperCrypt[X_JcSuperCrypt_f_KEYMAX] = jI(0);
    return JNULL;
}
s_JcSuperCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcSuperCrypt {
        jr_init_failed(jdesc_JcSuperCrypt());
        return JNULL;
    }
    if !jci_JcSuperCrypt {
        jci_JcSuperCrypt = true;
        jcb_JcSuperCrypt();
        if jxp {
            jcf_JcSuperCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSuperCrypt_m_jnew_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    s_JcSuperCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcSuperCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSuperCrypt(), false);
    i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(jt1, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcSuperCrypt_m_jinit__JcSuperCrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSuperCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcSuperCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}

