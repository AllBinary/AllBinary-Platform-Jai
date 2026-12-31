// Generated Code Do Not Modify

//@class JcNoCrypt class
//@sel Z_jinit__JcNoCrypt_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
jsv_JcNoCrypt: [1] JV;
jsd_JcNoCrypt :: () {
}
jci_JcNoCrypt: bool;
jcf_JcNoCrypt: bool;
jdc_JcNoCrypt: *JDesc;
jdesc_JcNoCrypt :: () -> *JDesc {
    if jdc_JcNoCrypt return jdc_JcNoCrypt;
    d := jr_desc_new("JcNoCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcNoCrypt, jdisp_JcNoCrypt, jnewi_JcNoCrypt);
    jdc_JcNoCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCryptInterface");
    jr_link(d);
    return d;
}
jss_JcNoCrypt :: () {
    s_JcNoCrypt_m_jclinit_0();
}
jnewi_JcNoCrypt :: () -> JV {
    return s_JcNoCrypt_m_jnew_0();
}
jhas_JcNoCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoCrypt_0; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcNoCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoCrypt_0; return i_JcNoCrypt_m_jinit__JcNoCrypt_0(jthis);
        case Z_jm__encrypt_1; return i_JcNoCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcNoCrypt_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoCrypt :: () -> JV {
    return JNULL;
}
s_JcNoCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcNoCrypt {
        jr_init_failed(jdesc_JcNoCrypt());
        return JNULL;
    }
    if !jci_JcNoCrypt {
        jci_JcNoCrypt = true;
        jcb_JcNoCrypt();
        if jxp {
            jcf_JcNoCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoCrypt_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoCrypt(), false);
    i_JcNoCrypt_m_jinit__JcNoCrypt_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoCrypt_m_jinit__JcNoCrypt_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    return v_l__array;
}
i_JcNoCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    return v_l__array;
}

