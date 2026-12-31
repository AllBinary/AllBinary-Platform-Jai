// Generated Code Do Not Modify

//@class JcAbCrypt class
//@sel Z_jinit__JcAbCrypt_2
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
jsv_JcAbCrypt: [1] JV;
jsd_JcAbCrypt :: () {
}
jci_JcAbCrypt: bool;
jcf_JcAbCrypt: bool;
jdc_JcAbCrypt: *JDesc;
jdesc_JcAbCrypt :: () -> *JDesc {
    if jdc_JcAbCrypt return jdc_JcAbCrypt;
    d := jr_desc_new("JcAbCrypt", "org.allbinary.logic.control.crypt.jcehelper", "class", jhas_JcAbCrypt, jdisp_JcAbCrypt, jr_no_new_instance);
    jdc_JcAbCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbCrypt :: () {
    s_JcAbCrypt_m_jclinit_0();
}
jhas_JcAbCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbCrypt_2; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
        case Z_jm__mutilate_1; return true;
    }
    return false;
}
jdisp_JcAbCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbCrypt_2; return i_JcAbCrypt_m_jinit__JcAbCrypt_2(jthis, a[0], a[1]);
        case Z_jm__encrypt_1; return i_JcAbCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcAbCrypt_m_jm__decrypt_1(jthis, a[0]);
        case Z_jm__mutilate_1; return i_JcAbCrypt_m_jm__mutilate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbCrypt :: () -> JV {
    return JNULL;
}
s_JcAbCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcAbCrypt {
        jr_init_failed(jdesc_JcAbCrypt());
        return JNULL;
    }
    if !jci_JcAbCrypt {
        jci_JcAbCrypt = true;
        jcb_JcAbCrypt();
        if jxp {
            jcf_JcAbCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbCrypt_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__algorithm: JV = a1;
    v_l__key: JV = a2;
    jt1: JV;
    s_JcAbCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbCrypt(), false);
    i_JcAbCrypt_m_jinit__JcAbCrypt_2(jt1, v_l__algorithm, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcAbCrypt_m_jinit__JcAbCrypt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__algorithm: JV = a1;
    v_l__key: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    return JNULL;
}
i_JcAbCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    return JNULL;
}
i_JcAbCrypt_m_jm__mutilate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    return JNULL;
}

