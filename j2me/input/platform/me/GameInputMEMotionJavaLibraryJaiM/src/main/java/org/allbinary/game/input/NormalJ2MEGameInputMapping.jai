// Generated Code Do Not Modify

//@class JcNormalJ2MEGameInputMapping class
//@sel Z_jinit__JcNormalJ2MEGameInputMapping_0
//@sel Z_jm__getDefault_0
jsv_JcNormalJ2MEGameInputMapping: [1] JV;
jsd_JcNormalJ2MEGameInputMapping :: () {
}
jci_JcNormalJ2MEGameInputMapping: bool;
jcf_JcNormalJ2MEGameInputMapping: bool;
jdc_JcNormalJ2MEGameInputMapping: *JDesc;
jdesc_JcNormalJ2MEGameInputMapping :: () -> *JDesc {
    if jdc_JcNormalJ2MEGameInputMapping return jdc_JcNormalJ2MEGameInputMapping;
    d := jr_desc_new("JcNormalJ2MEGameInputMapping", "org.allbinary.game.input", "class", jhas_JcNormalJ2MEGameInputMapping, jdisp_JcNormalJ2MEGameInputMapping, jnewi_JcNormalJ2MEGameInputMapping);
    jdc_JcNormalJ2MEGameInputMapping = d;
    jr_set_super(d, jdesc_JcJ2MEGameInputMapping());
    jr_link(d);
    return d;
}
jss_JcNormalJ2MEGameInputMapping :: () {
    s_JcNormalJ2MEGameInputMapping_m_jclinit_0();
}
jnewi_JcNormalJ2MEGameInputMapping :: () -> JV {
    return s_JcNormalJ2MEGameInputMapping_m_jnew_0();
}
jhas_JcNormalJ2MEGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNormalJ2MEGameInputMapping_0; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcNormalJ2MEGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNormalJ2MEGameInputMapping_0; return i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(jthis);
        case Z_jm__getDefault_0; return i_JcNormalJ2MEGameInputMapping_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNormalJ2MEGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNormalJ2MEGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcNormalJ2MEGameInputMapping {
        jr_init_failed(jdesc_JcNormalJ2MEGameInputMapping());
        return JNULL;
    }
    if !jci_JcNormalJ2MEGameInputMapping {
        jci_JcNormalJ2MEGameInputMapping = true;
        jcb_JcNormalJ2MEGameInputMapping();
        if jxp {
            jcf_JcNormalJ2MEGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNormalJ2MEGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNormalJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcNormalJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNormalJ2MEGameInputMapping(), false);
    i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNormalJ2MEGameInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

