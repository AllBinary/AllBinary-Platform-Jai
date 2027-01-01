// Generated Code Do Not Modify

//@class JcBaseSecretComposite class
//@sel Z_jinit__JcBaseSecretComposite_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
jsv_JcBaseSecretComposite: [1] JV;
X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE :: 0;
jck_X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE :: false;
jsd_JcBaseSecretComposite :: () {
    jsv_JcBaseSecretComposite[0] = JNULL;
}
jci_JcBaseSecretComposite: bool;
jcf_JcBaseSecretComposite: bool;
jdc_JcBaseSecretComposite: *JDesc;
jdesc_JcBaseSecretComposite :: () -> *JDesc {
    if jdc_JcBaseSecretComposite return jdc_JcBaseSecretComposite;
    d := jr_desc_new("JcBaseSecretComposite", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcBaseSecretComposite, jdisp_JcBaseSecretComposite, jnewi_JcBaseSecretComposite);
    jdc_JcBaseSecretComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBaseSecretComposite :: () {
    s_JcBaseSecretComposite_m_jclinit_0();
}
jnewi_JcBaseSecretComposite :: () -> JV {
    return s_JcBaseSecretComposite_m_jnew_0();
}
jhas_JcBaseSecretComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseSecretComposite_0; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcBaseSecretComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseSecretComposite_0; return i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jthis);
        case Z_jm__encrypt_1; return i_JcBaseSecretComposite_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcBaseSecretComposite_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseSecretComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseSecretComposite_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBaseSecretComposite[X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE] = jt1;
    return JNULL;
}
s_JcBaseSecretComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseSecretComposite {
        jr_init_failed(jdesc_JcBaseSecretComposite());
        return JNULL;
    }
    if !jci_JcBaseSecretComposite {
        jci_JcBaseSecretComposite = true;
        jcb_JcBaseSecretComposite();
        if jxp {
            jcf_JcBaseSecretComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseSecretComposite_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseSecretComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseSecretComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseSecretComposite(), false);
    i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseSecretComposite_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    return jt2;
}
i_JcBaseSecretComposite_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    return jt2;
}

