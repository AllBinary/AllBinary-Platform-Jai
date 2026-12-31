// Generated Code Do Not Modify

//@class JcCryptInterface interface
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
jsv_JcCryptInterface: [1] JV;
jsd_JcCryptInterface :: () {
}
jci_JcCryptInterface: bool;
jcf_JcCryptInterface: bool;
jdc_JcCryptInterface: *JDesc;
jdesc_JcCryptInterface :: () -> *JDesc {
    if jdc_JcCryptInterface return jdc_JcCryptInterface;
    d := jr_desc_new("JcCryptInterface", "org.allbinary.init.crypt.jcehelper", "interface", jhas_JcCryptInterface, jdisp_JcCryptInterface, jr_no_new_instance);
    jdc_JcCryptInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCryptInterface :: () {
    s_JcCryptInterface_m_jclinit_0();
}
jhas_JcCryptInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcCryptInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__encrypt_1; return i_JcCryptInterface_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcCryptInterface_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCryptInterface :: () -> JV {
    return JNULL;
}
s_JcCryptInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCryptInterface {
        jr_init_failed(jdesc_JcCryptInterface());
        return JNULL;
    }
    if !jci_JcCryptInterface {
        jci_JcCryptInterface = true;
        jcb_JcCryptInterface();
        if jxp {
            jcf_JcCryptInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCryptInterface_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCryptInterface.encrypt");
    if jxp return JNULL;
    return jt1;
}
i_JcCryptInterface_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCryptInterface.decrypt");
    if jxp return JNULL;
    return jt1;
}

