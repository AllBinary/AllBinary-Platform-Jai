// Generated Code Do Not Modify

//@class JcEncoder class
//@sel Z_jinit__JcEncoder_0
jsv_JcEncoder: [1] JV;
jsd_JcEncoder :: () {
}
jci_JcEncoder: bool;
jcf_JcEncoder: bool;
jdc_JcEncoder: *JDesc;
jdesc_JcEncoder :: () -> *JDesc {
    if jdc_JcEncoder return jdc_JcEncoder;
    d := jr_desc_new("JcEncoder", "org.allbinary.logic.control.crypt", "class", jhas_JcEncoder, jdisp_JcEncoder, jnewi_JcEncoder);
    jdc_JcEncoder = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEncoder :: () {
    s_JcEncoder_m_jclinit_0();
}
jnewi_JcEncoder :: () -> JV {
    return s_JcEncoder_m_jnew_0();
}
jhas_JcEncoder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEncoder_0; return true;
    }
    return false;
}
jdisp_JcEncoder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEncoder_0; return i_JcEncoder_m_jinit__JcEncoder_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEncoder :: () -> JV {
    return JNULL;
}
s_JcEncoder_m_jclinit_0 :: () -> JV {
    if jcf_JcEncoder {
        jr_init_failed(jdesc_JcEncoder());
        return JNULL;
    }
    if !jci_JcEncoder {
        jci_JcEncoder = true;
        jcb_JcEncoder();
        if jxp {
            jcf_JcEncoder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEncoder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEncoder_m_jclinit_0();
    if jxp return JNULL;
    s_JcEncoder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEncoder(), false);
    i_JcEncoder_m_jinit__JcEncoder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEncoder_m_jinit__JcEncoder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcEncoder_m_jm__encode_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    s_JcEncoder_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEncoder_m_jm__decode_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    s_JcEncoder_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}

