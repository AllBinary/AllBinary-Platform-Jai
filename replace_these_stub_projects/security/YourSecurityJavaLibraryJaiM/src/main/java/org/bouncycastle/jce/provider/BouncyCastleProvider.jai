// Generated Code Do Not Modify

//@class JcBouncyCastleProvider class
//@sel Z_jinit__JcBouncyCastleProvider_0
//@sel Z_jm__setParameter_2
jsv_JcBouncyCastleProvider: [2] JV;
X_JcBouncyCastleProvider_f_info :: 0;
jck_X_JcBouncyCastleProvider_f_info :: false;
X_JcBouncyCastleProvider_f_PROVIDER__NAME :: 1;
jck_X_JcBouncyCastleProvider_f_PROVIDER__NAME :: false;
jsd_JcBouncyCastleProvider :: () {
    jsv_JcBouncyCastleProvider[0] = JNULL;
    jsv_JcBouncyCastleProvider[1] = JNULL;
}
jci_JcBouncyCastleProvider: bool;
jcf_JcBouncyCastleProvider: bool;
jdc_JcBouncyCastleProvider: *JDesc;
jdesc_JcBouncyCastleProvider :: () -> *JDesc {
    if jdc_JcBouncyCastleProvider return jdc_JcBouncyCastleProvider;
    d := jr_desc_new("JcBouncyCastleProvider", "org.bouncycastle.jce.provider", "class", jhas_JcBouncyCastleProvider, jdisp_JcBouncyCastleProvider, jnewi_JcBouncyCastleProvider);
    jdc_JcBouncyCastleProvider = d;
    jr_set_super(d, jdesc_JcProvider());
    jr_link(d);
    return d;
}
jss_JcBouncyCastleProvider :: () {
    s_JcBouncyCastleProvider_m_jclinit_0();
}
jnewi_JcBouncyCastleProvider :: () -> JV {
    return s_JcBouncyCastleProvider_m_jnew_0();
}
jhas_JcBouncyCastleProvider :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBouncyCastleProvider_0; return true;
        case Z_jm__setParameter_2; return true;
    }
    return false;
}
jdisp_JcBouncyCastleProvider :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBouncyCastleProvider_0; return i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(jthis);
        case Z_jm__setParameter_2; return i_JcBouncyCastleProvider_m_jm__setParameter_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBouncyCastleProvider :: () -> JV {
    jt1: JV;
    jt1 = s_JcProvider_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcBouncyCastleProvider[X_JcBouncyCastleProvider_f_info] = jr_s("BouncyCastle Security Provider v1.41");
    jsv_JcBouncyCastleProvider[X_JcBouncyCastleProvider_f_PROVIDER__NAME] = jr_s("BC");
    return JNULL;
}
s_JcBouncyCastleProvider_m_jclinit_0 :: () -> JV {
    if jcf_JcBouncyCastleProvider {
        jr_init_failed(jdesc_JcBouncyCastleProvider());
        return JNULL;
    }
    if !jci_JcBouncyCastleProvider {
        jci_JcBouncyCastleProvider = true;
        jcb_JcBouncyCastleProvider();
        if jxp {
            jcf_JcBouncyCastleProvider = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBouncyCastleProvider_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBouncyCastleProvider_m_jclinit_0();
    if jxp return JNULL;
    s_JcBouncyCastleProvider_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBouncyCastleProvider(), false);
    i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBouncyCastleProvider[X_JcBouncyCastleProvider_f_PROVIDER__NAME];
    jt2 = jsv_JcBouncyCastleProvider[X_JcBouncyCastleProvider_f_info];
    jt3 = i_JcProvider_m_jinit__JcProvider_3(jthis, jt1, jD(jr_dbl_bits(0x3ff68f5c28f5c28f)), jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBouncyCastleProvider_m_jm__setParameter_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parameterName: JV = a1;
    v_l__parameter: JV = a2;
    return JNULL;
}

